.class public final Lez5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lco1;

.field public m:Lee4;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lco1;

.field public t:J

.field public u:B

.field public final synthetic v:Loz5;

.field public final synthetic w:Ljava/util/Map;

.field public final synthetic x:Lgo1;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Loz5;Ljava/util/Map;Lgo1;Ljava/lang/Object;JLjava/lang/String;Lco1;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez5;->v:Loz5;

    .line 2
    .line 3
    iput-object p2, p0, Lez5;->w:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lez5;->x:Lgo1;

    .line 6
    .line 7
    iput-object p4, p0, Lez5;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p5, p0, Lez5;->z:J

    .line 10
    .line 11
    iput-object p7, p0, Lez5;->A:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lez5;->B:Lco1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lmm6;-><init>(ILbn0;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lez5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lez5;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lez5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 10

    .line 1
    new-instance v0, Lez5;

    .line 2
    .line 3
    iget-object v7, p0, Lez5;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lez5;->B:Lco1;

    .line 6
    .line 7
    iget-object v1, p0, Lez5;->v:Loz5;

    .line 8
    .line 9
    iget-object v2, p0, Lez5;->w:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Lez5;->x:Lgo1;

    .line 12
    .line 13
    iget-object v4, p0, Lez5;->y:Ljava/lang/Object;

    .line 14
    .line 15
    iget-wide v5, p0, Lez5;->z:J

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lez5;-><init>(Loz5;Ljava/util/Map;Lgo1;Ljava/lang/Object;JLjava/lang/String;Lco1;Lbn0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lez5;->v:Loz5;

    .line 4
    .line 5
    iget-object v2, v1, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    iget-object v3, v1, Loz5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-byte v4, v0, Lez5;->u:B

    .line 10
    .line 11
    sget-object v5, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    const-string v6, "Required value was null."

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lgp0;->i:Lgp0;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v7, :cond_1

    .line 23
    .line 24
    if-ne v4, v8, :cond_0

    .line 25
    .line 26
    iget-wide v7, v0, Lez5;->t:J

    .line 27
    .line 28
    iget-object v4, v0, Lez5;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lco1;

    .line 31
    .line 32
    iget-object v10, v0, Lez5;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, v0, Lez5;->p:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v12, v0, Lez5;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v12, Lgo1;

    .line 41
    .line 42
    iget-object v13, v0, Lez5;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v13, Loz5;

    .line 45
    .line 46
    iget-object v14, v0, Lez5;->m:Lee4;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v17, v2

    .line 52
    .line 53
    move-object/from16 v18, v3

    .line 54
    .line 55
    move-object/from16 v19, v5

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object/from16 v17, v2

    .line 61
    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    move-object v3, v9

    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    move-object/from16 v18, v3

    .line 71
    .line 72
    move-object/from16 v19, v5

    .line 73
    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object/from16 v17, v2

    .line 78
    .line 79
    move-object/from16 v18, v3

    .line 80
    .line 81
    goto/16 :goto_f

    .line 82
    .line 83
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v9

    .line 89
    :cond_1
    iget-wide v11, v0, Lez5;->t:J

    .line 90
    .line 91
    iget-object v4, v0, Lez5;->s:Lco1;

    .line 92
    .line 93
    iget-object v7, v0, Lez5;->r:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v0, Lez5;->q:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v14, v0, Lez5;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v14, Lgo1;

    .line 102
    .line 103
    iget-object v15, v0, Lez5;->o:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Loz5;

    .line 106
    .line 107
    iget-object v8, v0, Lez5;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/util/Map;

    .line 110
    .line 111
    iget-object v9, v0, Lez5;->m:Lee4;

    .line 112
    .line 113
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    move-object/from16 v22, v14

    .line 117
    .line 118
    move-object v14, v7

    .line 119
    move-object/from16 v23, v9

    .line 120
    .line 121
    move-object v9, v8

    .line 122
    move-wide v7, v11

    .line 123
    move-object v11, v13

    .line 124
    move-object/from16 v12, v22

    .line 125
    .line 126
    move-object v13, v15

    .line 127
    move-object/from16 v15, v23

    .line 128
    .line 129
    :goto_0
    move-object/from16 v17, v2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :try_start_2
    iget-object v4, v1, Loz5;->v:Lee4;

    .line 143
    .line 144
    iget-object v8, v0, Lez5;->w:Ljava/util/Map;

    .line 145
    .line 146
    iget-object v9, v0, Lez5;->x:Lgo1;

    .line 147
    .line 148
    iget-object v11, v0, Lez5;->y:Ljava/lang/Object;

    .line 149
    .line 150
    iget-wide v12, v0, Lez5;->z:J

    .line 151
    .line 152
    iget-object v14, v0, Lez5;->A:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v15, v0, Lez5;->B:Lco1;

    .line 155
    .line 156
    iput-object v4, v0, Lez5;->m:Lee4;

    .line 157
    .line 158
    iput-object v8, v0, Lez5;->n:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, v0, Lez5;->o:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v9, v0, Lez5;->p:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v11, v0, Lez5;->q:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v14, v0, Lez5;->r:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v15, v0, Lez5;->s:Lco1;

    .line 169
    .line 170
    iput-wide v12, v0, Lez5;->t:J

    .line 171
    .line 172
    iput-byte v7, v0, Lez5;->u:B

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    if-ne v7, v10, :cond_3

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move-object/from16 v17, v9

    .line 182
    .line 183
    move-object v9, v8

    .line 184
    move-wide v7, v12

    .line 185
    move-object/from16 v12, v17

    .line 186
    .line 187
    move-object/from16 v17, v15

    .line 188
    .line 189
    move-object v15, v4

    .line 190
    move-object/from16 v4, v17

    .line 191
    .line 192
    move-object v13, v1

    .line 193
    goto :goto_0

    .line 194
    :goto_1
    :try_start_3
    new-instance v2, Lj37;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 195
    .line 196
    move-object/from16 v18, v3

    .line 197
    .line 198
    :try_start_4
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v2, v3}, Lj37;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iput-object v15, v0, Lez5;->m:Lee4;

    .line 206
    .line 207
    iput-object v13, v0, Lez5;->n:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v12, v0, Lez5;->o:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v11, v0, Lez5;->p:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v14, v0, Lez5;->q:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v4, v0, Lez5;->r:Ljava/lang/Object;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    iput-object v3, v0, Lez5;->s:Lco1;

    .line 219
    .line 220
    iput-wide v7, v0, Lez5;->t:J

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    iput-byte v3, v0, Lez5;->u:B
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 224
    .line 225
    :try_start_5
    sget-object v3, Lmz0;->a:Lts0;

    .line 226
    .line 227
    sget-object v3, Lhs0;->k:Lhs0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 228
    .line 229
    move-object/from16 v16, v4

    .line 230
    .line 231
    :try_start_6
    new-instance v4, Lhb;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 232
    .line 233
    move-object/from16 v19, v5

    .line 234
    .line 235
    const/16 v5, 0x10

    .line 236
    .line 237
    move-wide/from16 v20, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    :try_start_7
    invoke-direct {v4, v2, v9, v7, v5}, Lhb;-><init>(Lj37;Ljava/lang/Object;Lbn0;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 247
    if-ne v0, v10, :cond_4

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    move-object/from16 v0, v19

    .line 251
    .line 252
    :goto_2
    if-ne v0, v10, :cond_5

    .line 253
    .line 254
    :goto_3
    return-object v10

    .line 255
    :cond_5
    move-object v10, v14

    .line 256
    move-object v14, v15

    .line 257
    move-object/from16 v4, v16

    .line 258
    .line 259
    move-wide/from16 v7, v20

    .line 260
    .line 261
    :goto_4
    :try_start_8
    iget-object v0, v13, Loz5;->w:Lry5;

    .line 262
    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    invoke-interface {v12, v0, v11}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lry5;

    .line 270
    .line 271
    iput-object v0, v13, Loz5;->w:Lry5;

    .line 272
    .line 273
    :goto_5
    const/4 v3, 0x0

    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :catchall_2
    move-exception v0

    .line 277
    :goto_6
    const/4 v3, 0x0

    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :catch_2
    move-exception v0

    .line 281
    goto :goto_c

    .line 282
    :catch_3
    move-exception v0

    .line 283
    goto/16 :goto_f

    .line 284
    .line 285
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 291
    :catch_4
    move-exception v0

    .line 292
    goto :goto_9

    .line 293
    :catch_5
    move-exception v0

    .line 294
    goto :goto_8

    .line 295
    :goto_7
    move-object v14, v15

    .line 296
    goto :goto_6

    .line 297
    :catch_6
    move-exception v0

    .line 298
    move-object/from16 v16, v4

    .line 299
    .line 300
    :goto_8
    move-object/from16 v19, v5

    .line 301
    .line 302
    move-wide/from16 v20, v7

    .line 303
    .line 304
    :goto_9
    move-object v10, v14

    .line 305
    move-object v14, v15

    .line 306
    move-object/from16 v4, v16

    .line 307
    .line 308
    move-wide/from16 v7, v20

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :goto_a
    move-object v14, v15

    .line 312
    goto/16 :goto_f

    .line 313
    .line 314
    :catchall_3
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :catch_7
    move-exception v0

    .line 317
    :goto_b
    move-object/from16 v16, v4

    .line 318
    .line 319
    move-object/from16 v19, v5

    .line 320
    .line 321
    move-wide/from16 v20, v7

    .line 322
    .line 323
    move-object v10, v14

    .line 324
    move-object v14, v15

    .line 325
    goto :goto_c

    .line 326
    :catch_8
    move-exception v0

    .line 327
    goto :goto_a

    .line 328
    :catchall_4
    move-exception v0

    .line 329
    move-object/from16 v18, v3

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :catch_9
    move-exception v0

    .line 333
    move-object/from16 v18, v3

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_c
    :try_start_9
    iget-object v2, v13, Loz5;->y:Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Long;

    .line 343
    .line 344
    if-nez v2, :cond_7

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    cmp-long v2, v7, v2

    .line 352
    .line 353
    if-nez v2, :cond_a

    .line 354
    .line 355
    iget-object v2, v13, Loz5;->w:Lry5;

    .line 356
    .line 357
    if-eqz v2, :cond_9

    .line 358
    .line 359
    invoke-interface {v4, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v3, v13, Loz5;->c:Lka6;

    .line 364
    .line 365
    :cond_8
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object v5, v4

    .line 370
    check-cast v5, Lry5;

    .line 371
    .line 372
    invoke-interface {v12, v5, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lry5;

    .line 377
    .line 378
    invoke-virtual {v3, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_8

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_a
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v3, "theme/"

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2, v0}, Loz5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 409
    .line 410
    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :goto_e
    :try_start_a
    invoke-virtual {v14, v3}, Lee4;->f(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 414
    .line 415
    .line 416
    iget v0, v1, Loz5;->x:I

    .line 417
    .line 418
    add-int/lit8 v0, v0, -0x1

    .line 419
    .line 420
    iput v0, v1, Loz5;->x:I

    .line 421
    .line 422
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 426
    .line 427
    .line 428
    iget v0, v1, Loz5;->x:I

    .line 429
    .line 430
    if-nez v0, :cond_b

    .line 431
    .line 432
    invoke-virtual {v1}, Loz5;->o()V

    .line 433
    .line 434
    .line 435
    :cond_b
    return-object v19

    .line 436
    :catchall_5
    move-exception v0

    .line 437
    goto :goto_11

    .line 438
    :catch_a
    move-exception v0

    .line 439
    move-object/from16 v18, v3

    .line 440
    .line 441
    goto/16 :goto_a

    .line 442
    .line 443
    :goto_f
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 444
    :goto_10
    :try_start_c
    invoke-virtual {v14, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 448
    :goto_11
    iget v2, v1, Loz5;->x:I

    .line 449
    .line 450
    add-int/lit8 v2, v2, -0x1

    .line 451
    .line 452
    iput v2, v1, Loz5;->x:I

    .line 453
    .line 454
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 458
    .line 459
    .line 460
    iget v2, v1, Loz5;->x:I

    .line 461
    .line 462
    if-nez v2, :cond_c

    .line 463
    .line 464
    invoke-virtual {v1}, Loz5;->o()V

    .line 465
    .line 466
    .line 467
    :cond_c
    throw v0
.end method
