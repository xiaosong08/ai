.class public final Lwk3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lw5;

.field public final synthetic B:Ljava/io/File;

.field public final synthetic C:Lab5;

.field public final synthetic D:Lo63;

.field public m:Landroid/content/Context;

.field public n:Lsk2;

.field public o:I

.field public p:B

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lee3;

.field public final synthetic s:Luq2;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:Lsk2;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lqq2;

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Lee3;Luq2;Ljava/lang/String;Ljava/io/File;Lsk2;Landroid/content/Context;Lqq2;Ljava/io/File;Ljava/io/File;Lw5;Ljava/io/File;Lab5;Lo63;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwk3;->r:Lee3;

    .line 2
    .line 3
    iput-object p2, p0, Lwk3;->s:Luq2;

    .line 4
    .line 5
    iput-object p3, p0, Lwk3;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwk3;->u:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lwk3;->v:Lsk2;

    .line 10
    .line 11
    iput-object p6, p0, Lwk3;->w:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lwk3;->x:Lqq2;

    .line 14
    .line 15
    iput-object p8, p0, Lwk3;->y:Ljava/io/File;

    .line 16
    .line 17
    iput-object p9, p0, Lwk3;->z:Ljava/io/File;

    .line 18
    .line 19
    iput-object p10, p0, Lwk3;->A:Lw5;

    .line 20
    .line 21
    iput-object p11, p0, Lwk3;->B:Ljava/io/File;

    .line 22
    .line 23
    iput-object p12, p0, Lwk3;->C:Lab5;

    .line 24
    .line 25
    iput-object p13, p0, Lwk3;->D:Lo63;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lmm6;-><init>(ILbn0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwk3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwk3;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 15

    .line 1
    new-instance v0, Lwk3;

    .line 2
    .line 3
    iget-object v12, p0, Lwk3;->C:Lab5;

    .line 4
    .line 5
    iget-object v13, p0, Lwk3;->D:Lo63;

    .line 6
    .line 7
    iget-object v1, p0, Lwk3;->r:Lee3;

    .line 8
    .line 9
    iget-object v2, p0, Lwk3;->s:Luq2;

    .line 10
    .line 11
    iget-object v3, p0, Lwk3;->t:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lwk3;->u:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lwk3;->v:Lsk2;

    .line 16
    .line 17
    iget-object v6, p0, Lwk3;->w:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v7, p0, Lwk3;->x:Lqq2;

    .line 20
    .line 21
    iget-object v8, p0, Lwk3;->y:Ljava/io/File;

    .line 22
    .line 23
    iget-object v9, p0, Lwk3;->z:Ljava/io/File;

    .line 24
    .line 25
    iget-object v10, p0, Lwk3;->A:Lw5;

    .line 26
    .line 27
    iget-object v11, p0, Lwk3;->B:Ljava/io/File;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lwk3;-><init>(Lee3;Luq2;Ljava/lang/String;Ljava/io/File;Lsk2;Landroid/content/Context;Lqq2;Ljava/io/File;Ljava/io/File;Lw5;Ljava/io/File;Lab5;Lo63;Lbn0;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 p0, p2

    .line 35
    .line 36
    iput-object p0, v0, Lwk3;->q:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    sget-object v13, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v0, v12, Lwk3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Lfp0;

    .line 9
    .line 10
    sget-object v14, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    iget-byte v0, v12, Lwk3;->p:B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v15, 0x4

    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v4, :cond_3

    .line 23
    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    if-ne v0, v15, :cond_0

    .line 29
    .line 30
    iget-object v0, v12, Lwk3;->n:Lsk2;

    .line 31
    .line 32
    check-cast v0, Lyg5;

    .line 33
    .line 34
    iget-object v0, v12, Lwk3;->m:Landroid/content/Context;

    .line 35
    .line 36
    check-cast v0, Lei3;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    move-object/from16 v16, v13

    .line 44
    .line 45
    move-object v13, v5

    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_2
    iget v3, v12, Lwk3;->o:I

    .line 60
    .line 61
    iget-object v0, v12, Lwk3;->n:Lsk2;

    .line 62
    .line 63
    iget-object v4, v12, Lwk3;->m:Landroid/content/Context;

    .line 64
    .line 65
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v7, v0

    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v12, Lwk3;->r:Lee3;

    .line 86
    .line 87
    iput-object v9, v12, Lwk3;->q:Ljava/lang/Object;

    .line 88
    .line 89
    iput-byte v4, v12, Lwk3;->p:B

    .line 90
    .line 91
    const-string v6, "uname -r; cat /proc/sys/kernel/random/boot_id; getenforce; id"

    .line 92
    .line 93
    const-wide/16 v7, 0x2710

    .line 94
    .line 95
    invoke-virtual {v0, v6, v7, v8, v12}, Lee3;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v14, :cond_5

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_5
    :goto_0
    check-cast v0, Lma1;

    .line 104
    .line 105
    iget-object v6, v0, Lma1;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v6}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v8, 0xa

    .line 114
    .line 115
    invoke-static {v6, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {v0}, Lma1;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_12

    .line 155
    .line 156
    invoke-static {v1, v7}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v8, v12, Lwk3;->s:Luq2;

    .line 161
    .line 162
    iget-object v8, v8, Luq2;->b:Lsq2;

    .line 163
    .line 164
    iget-object v8, v8, Lsq2;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_12

    .line 171
    .line 172
    invoke-static {v4, v7}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget-object v8, v12, Lwk3;->t:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_12

    .line 183
    .line 184
    invoke-static {v3, v7}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/String;

    .line 189
    .line 190
    const-string v7, "Enforcing"

    .line 191
    .line 192
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_7

    .line 197
    .line 198
    move v6, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const-string v7, "Permissive"

    .line 201
    .line 202
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_11

    .line 207
    .line 208
    move v6, v1

    .line 209
    :goto_2
    iget-object v7, v12, Lwk3;->u:Ljava/io/File;

    .line 210
    .line 211
    iget-object v8, v12, Lwk3;->v:Lsk2;

    .line 212
    .line 213
    iget-object v8, v8, Lsk2;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v10, v12, Lwk3;->t:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v7, v8, v6, v10}, Ltb0;->b0(Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_10

    .line 222
    .line 223
    sget-object v7, Lrj2;->a:Lrj2;

    .line 224
    .line 225
    iget-object v8, v12, Lwk3;->w:Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v10, v12, Lwk3;->v:Lsk2;

    .line 235
    .line 236
    const-string v11, "source"

    .line 237
    .line 238
    invoke-virtual {v0}, Lma1;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v7, v8, v10, v11, v0}, Lrj2;->c(Ljava/io/File;Lsk2;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v12, Lwk3;->v:Lsk2;

    .line 246
    .line 247
    iget-object v0, v0, Lsk2;->e:Ljava/lang/String;

    .line 248
    .line 249
    const-string v7, "hook"

    .line 250
    .line 251
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    if-ne v6, v4, :cond_b

    .line 258
    .line 259
    iget-object v0, v12, Lwk3;->r:Lee3;

    .line 260
    .line 261
    iget-object v4, v12, Lwk3;->w:Landroid/content/Context;

    .line 262
    .line 263
    iget-object v7, v12, Lwk3;->v:Lsk2;

    .line 264
    .line 265
    :try_start_1
    const-string v8, "od -An -v -tu4 -N20 /sys/fs/selinux/status"

    .line 266
    .line 267
    iput-object v9, v12, Lwk3;->q:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v4, v12, Lwk3;->m:Landroid/content/Context;

    .line 270
    .line 271
    iput-object v7, v12, Lwk3;->n:Lsk2;

    .line 272
    .line 273
    iput v6, v12, Lwk3;->o:I

    .line 274
    .line 275
    iput-byte v3, v12, Lwk3;->p:B

    .line 276
    .line 277
    const-wide/16 v10, 0x1388

    .line 278
    .line 279
    invoke-virtual {v0, v8, v10, v11, v12}, Lee3;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    if-ne v0, v14, :cond_8

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_8
    move v3, v6

    .line 288
    :goto_3
    :try_start_2
    check-cast v0, Lma1;

    .line 289
    .line 290
    invoke-virtual {v0}, Lma1;->a()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_9

    .line 295
    .line 296
    iget-object v0, v0, Lma1;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v4, v7, v0}, Lp82;->t(Landroid/content/Context;Lsk2;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v4, v13

    .line 302
    :goto_4
    move v6, v3

    .line 303
    goto :goto_6

    .line 304
    :cond_9
    const-string v0, "JAILBREAK_SELINUX_SHELL_STATUS_READ"

    .line 305
    .line 306
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move v3, v6

    .line 314
    :goto_5
    new-instance v4, Lde5;

    .line 315
    .line 316
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :goto_6
    iget-object v0, v12, Lwk3;->w:Landroid/content/Context;

    .line 321
    .line 322
    iget-object v3, v12, Lwk3;->v:Lsk2;

    .line 323
    .line 324
    invoke-static {v4}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-eqz v4, :cond_b

    .line 329
    .line 330
    const-string v7, "MapleSUSELinux"

    .line 331
    .line 332
    const-string v8, "Pre-entry Shizuku status capture failed"

    .line 333
    .line 334
    invoke-static {v7, v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 335
    .line 336
    .line 337
    sget-object v7, Lrj2;->a:Lrj2;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-nez v8, :cond_a

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    :cond_a
    const-string v4, "Pre-entry snapshot failed: "

    .line 361
    .line 362
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const-string v8, "selinux"

    .line 367
    .line 368
    invoke-virtual {v7, v0, v3, v8, v4}, Lrj2;->c(Ljava/io/File;Lsk2;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    move v7, v6

    .line 372
    iget-object v4, v12, Lwk3;->x:Lqq2;

    .line 373
    .line 374
    iget-object v0, v4, Lqq2;->b:Ljq2;

    .line 375
    .line 376
    sget-object v3, Ljq2;->k:Ljq2;

    .line 377
    .line 378
    iget-object v6, v12, Lwk3;->w:Landroid/content/Context;

    .line 379
    .line 380
    if-ne v0, v3, :cond_d

    .line 381
    .line 382
    sget-object v0, Lp82;->I:Lp82;

    .line 383
    .line 384
    iget-object v3, v12, Lwk3;->v:Lsk2;

    .line 385
    .line 386
    iget-object v8, v12, Lwk3;->r:Lee3;

    .line 387
    .line 388
    iget-object v9, v12, Lwk3;->y:Ljava/io/File;

    .line 389
    .line 390
    iget-object v10, v12, Lwk3;->z:Ljava/io/File;

    .line 391
    .line 392
    move-object v11, v8

    .line 393
    iget-object v8, v12, Lwk3;->A:Lw5;

    .line 394
    .line 395
    iget-object v15, v12, Lwk3;->B:Ljava/io/File;

    .line 396
    .line 397
    iget-object v2, v12, Lwk3;->t:Ljava/lang/String;

    .line 398
    .line 399
    move-object/from16 v17, v9

    .line 400
    .line 401
    new-instance v9, Ltl;

    .line 402
    .line 403
    const/16 v5, 0x19

    .line 404
    .line 405
    invoke-direct {v9, v15, v2, v6, v5}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v12, Lwk3;->C:Lab5;

    .line 409
    .line 410
    move-object v5, v10

    .line 411
    new-instance v10, Ltk3;

    .line 412
    .line 413
    invoke-direct {v10, v2, v1}, Ltk3;-><init>(Lab5;B)V

    .line 414
    .line 415
    .line 416
    move-object v2, v11

    .line 417
    new-instance v11, Luk3;

    .line 418
    .line 419
    invoke-direct {v11, v6, v3, v1}, Luk3;-><init>(Landroid/content/Context;Lsk2;B)V

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    iput-object v1, v12, Lwk3;->q:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v1, v12, Lwk3;->m:Landroid/content/Context;

    .line 426
    .line 427
    iput-object v1, v12, Lwk3;->n:Lsk2;

    .line 428
    .line 429
    iput v7, v12, Lwk3;->o:I

    .line 430
    .line 431
    const/4 v1, 0x3

    .line 432
    iput-byte v1, v12, Lwk3;->p:B

    .line 433
    .line 434
    move-object v1, v3

    .line 435
    move-object v3, v2

    .line 436
    move-object v2, v1

    .line 437
    move-object v1, v6

    .line 438
    move-object v6, v5

    .line 439
    move-object/from16 v5, v17

    .line 440
    .line 441
    invoke-virtual/range {v0 .. v12}, Lp82;->m0(Landroid/content/Context;Lsk2;Lf16;Lqq2;Ljava/io/File;Ljava/io/File;ILw5;Ltl;Ltk3;Luk3;Lcn0;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v14, :cond_c

    .line 446
    .line 447
    goto/16 :goto_8

    .line 448
    .line 449
    :cond_c
    :goto_7
    move-object/from16 v16, v13

    .line 450
    .line 451
    goto/16 :goto_a

    .line 452
    .line 453
    :cond_d
    move-object v1, v5

    .line 454
    move-object v0, v6

    .line 455
    move v5, v7

    .line 456
    new-instance v2, Lei3;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v3, Loq2;->a:Lqq2;

    .line 466
    .line 467
    sget-object v3, Loq2;->a:Lqq2;

    .line 468
    .line 469
    iget v3, v3, Lqq2;->f:I

    .line 470
    .line 471
    invoke-direct {v2, v0, v3}, Lei3;-><init>(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lyg5;

    .line 475
    .line 476
    move-object v3, v2

    .line 477
    iget-object v2, v12, Lwk3;->w:Landroid/content/Context;

    .line 478
    .line 479
    iget-object v6, v12, Lwk3;->r:Lee3;

    .line 480
    .line 481
    move-object/from16 v18, v1

    .line 482
    .line 483
    new-instance v1, Lvk3;

    .line 484
    .line 485
    move-object v4, v3

    .line 486
    iget-object v3, v12, Lwk3;->v:Lsk2;

    .line 487
    .line 488
    move-object v7, v4

    .line 489
    iget-object v4, v12, Lwk3;->z:Ljava/io/File;

    .line 490
    .line 491
    move-object v8, v7

    .line 492
    iget-object v7, v12, Lwk3;->C:Lab5;

    .line 493
    .line 494
    move-object v10, v8

    .line 495
    iget-object v8, v12, Lwk3;->A:Lw5;

    .line 496
    .line 497
    move-object v11, v10

    .line 498
    iget-object v10, v12, Lwk3;->D:Lo63;

    .line 499
    .line 500
    move-object/from16 v16, v11

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    move-object/from16 v15, v16

    .line 504
    .line 505
    move-object/from16 v16, v13

    .line 506
    .line 507
    move-object/from16 v13, v18

    .line 508
    .line 509
    invoke-direct/range {v1 .. v11}, Lvk3;-><init>(Landroid/content/Context;Lsk2;Ljava/io/File;ILee3;Lab5;Lw5;Lfp0;Lo63;Lbn0;)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v0, v2, v6, v15, v1}, Lyg5;-><init>(Landroid/content/Context;Lf16;Lei3;Lvk3;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v12, Lwk3;->w:Landroid/content/Context;

    .line 516
    .line 517
    iget-object v2, v12, Lwk3;->v:Lsk2;

    .line 518
    .line 519
    iget-object v3, v12, Lwk3;->B:Ljava/io/File;

    .line 520
    .line 521
    iget-object v4, v12, Lwk3;->t:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v6, v12, Lwk3;->A:Lw5;

    .line 524
    .line 525
    new-instance v18, Lh4;

    .line 526
    .line 527
    const/16 v24, 0x4

    .line 528
    .line 529
    move-object/from16 v19, v1

    .line 530
    .line 531
    move-object/from16 v20, v2

    .line 532
    .line 533
    move-object/from16 v21, v3

    .line 534
    .line 535
    move-object/from16 v22, v4

    .line 536
    .line 537
    move-object/from16 v23, v6

    .line 538
    .line 539
    invoke-direct/range {v18 .. v24}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v1, v18

    .line 543
    .line 544
    iput-object v1, v0, Lyg5;->e:Lco1;

    .line 545
    .line 546
    iget-object v1, v12, Lwk3;->y:Ljava/io/File;

    .line 547
    .line 548
    iput-object v13, v12, Lwk3;->q:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v13, v12, Lwk3;->m:Landroid/content/Context;

    .line 551
    .line 552
    iput-object v13, v12, Lwk3;->n:Lsk2;

    .line 553
    .line 554
    iput v5, v12, Lwk3;->o:I

    .line 555
    .line 556
    const/4 v2, 0x4

    .line 557
    iput-byte v2, v12, Lwk3;->p:B

    .line 558
    .line 559
    invoke-virtual {v0, v1, v12}, Lyg5;->j(Ljava/io/File;Lcn0;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-ne v0, v14, :cond_e

    .line 564
    .line 565
    :goto_8
    return-object v14

    .line 566
    :cond_e
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_f

    .line 573
    .line 574
    :goto_a
    return-object v16

    .line 575
    :cond_f
    const-string v0, "MAPLESU_93260_SOURCE_FAILED:reboot required"

    .line 576
    .line 577
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-object v13

    .line 581
    :cond_10
    move-object v13, v5

    .line 582
    const-string v0, "MAPLESU_93260_HOOK_ENV_UNWRITABLE"

    .line 583
    .line 584
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v13

    .line 588
    :cond_11
    move-object v13, v5

    .line 589
    const-string v0, "MAPLESU_93260_ENTRY_UNOBSERVED"

    .line 590
    .line 591
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-object v13

    .line 595
    :cond_12
    move-object v13, v5

    .line 596
    const-string v0, "MAPLESU_93260_SHIZUKU_TARGET_MISMATCH"

    .line 597
    .line 598
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-object v13
.end method
