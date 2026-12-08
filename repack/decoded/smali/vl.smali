.class public final synthetic Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lqd4;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lik;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lfp0;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lqd4;

.field public final synthetic u:Lee4;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lmj6;

.field public final synthetic y:Lqd4;

.field public final synthetic z:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILik;Ljava/lang/String;Landroid/content/Context;Lfp0;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lee4;Ljava/lang/String;Ljava/lang/String;Lmj6;Lqd4;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lvl;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lvl;->k:Lik;

    .line 9
    .line 10
    iput-object p4, p0, Lvl;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvl;->m:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lvl;->n:Lfp0;

    .line 15
    .line 16
    iput-object p7, p0, Lvl;->o:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Lvl;->p:Lqd4;

    .line 19
    .line 20
    iput-object p9, p0, Lvl;->q:Lqd4;

    .line 21
    .line 22
    iput-object p10, p0, Lvl;->r:Lqd4;

    .line 23
    .line 24
    iput-object p11, p0, Lvl;->s:Lqd4;

    .line 25
    .line 26
    iput-object p12, p0, Lvl;->t:Lqd4;

    .line 27
    .line 28
    iput-object p13, p0, Lvl;->u:Lee4;

    .line 29
    .line 30
    iput-object p14, p0, Lvl;->v:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lvl;->w:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvl;->x:Lmj6;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lvl;->y:Lqd4;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lvl;->z:Lqd4;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lvl;->A:Lqd4;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/maplesu/core/Natives$Profile;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lvl;->o:Lqd4;

    .line 19
    .line 20
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object v28, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    if-nez v4, :cond_6

    .line 33
    .line 34
    iget-object v4, v0, Lvl;->p:Lqd4;

    .line 35
    .line 36
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    iget-object v4, v0, Lvl;->q:Lqd4;

    .line 49
    .line 50
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lrn1;

    .line 55
    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    invoke-interface {v4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x1

    .line 69
    if-ne v4, v5, :cond_6

    .line 70
    .line 71
    iget-object v4, v0, Lvl;->m:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v6, v0, Lvl;->r:Lqd4;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lwf4;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-boolean v8, v2, Lwf4;->a:Z

    .line 87
    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    iget-boolean v8, v2, Lwf4;->b:Z

    .line 91
    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    iget-boolean v8, v2, Lwf4;->c:Z

    .line 95
    .line 96
    if-nez v8, :cond_0

    .line 97
    .line 98
    iget-object v8, v2, Lwf4;->f:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v8, :cond_0

    .line 101
    .line 102
    sget-object v8, Lnt3;->a:Lnt3;

    .line 103
    .line 104
    invoke-static {}, Lnt3;->d()Ln48;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Ln48;->k:Ln48;

    .line 109
    .line 110
    if-ne v8, v9, :cond_0

    .line 111
    .line 112
    sget-object v8, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    invoke-static {v4}, Lhi3;->e(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v2, v7

    .line 122
    :goto_0
    if-nez v2, :cond_1

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_1
    move-object/from16 v20, v2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object/from16 v20, v7

    .line 130
    .line 131
    :goto_1
    iget-object v2, v0, Lvl;->s:Lqd4;

    .line 132
    .line 133
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lr35;

    .line 138
    .line 139
    if-nez v8, :cond_3

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_3
    iget-object v9, v0, Lvl;->k:Lik;

    .line 144
    .line 145
    iget-boolean v10, v9, Lik;->m:Z

    .line 146
    .line 147
    if-nez v10, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const/4 v5, 0x0

    .line 157
    :goto_2
    const/16 v18, 0x7ff8

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    iget-object v13, v0, Lvl;->i:Ljava/lang/String;

    .line 162
    .line 163
    iget v14, v0, Lvl;->j:I

    .line 164
    .line 165
    move-object/from16 v17, v4

    .line 166
    .line 167
    move v4, v5

    .line 168
    const/4 v5, 0x0

    .line 169
    move-object/from16 v22, v6

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    move-object v10, v7

    .line 173
    const/4 v7, 0x0

    .line 174
    move-object v11, v8

    .line 175
    const/4 v8, 0x0

    .line 176
    move-object v12, v9

    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v15, v10

    .line 179
    const/4 v10, 0x0

    .line 180
    move-object/from16 v16, v11

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move-object/from16 v21, v12

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    move-object/from16 v23, v2

    .line 187
    .line 188
    move-object v2, v13

    .line 189
    const/4 v13, 0x0

    .line 190
    move-object/from16 v24, v3

    .line 191
    .line 192
    move v3, v14

    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v25, v15

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    move-object/from16 v26, v16

    .line 198
    .line 199
    move-object/from16 v27, v17

    .line 200
    .line 201
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v30, v24

    .line 204
    .line 205
    move-object/from16 v29, v26

    .line 206
    .line 207
    move-object/from16 v0, v27

    .line 208
    .line 209
    invoke-static/range {v1 .. v19}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v9}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    const/16 v1, 0x7d0

    .line 220
    .line 221
    if-ge v3, v1, :cond_5

    .line 222
    .line 223
    const/16 v1, 0x3e8

    .line 224
    .line 225
    if-eq v3, v1, :cond_5

    .line 226
    .line 227
    sget-object v1, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 228
    .line 229
    const v1, 0x7f0b002f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    iget-object v1, v1, Lvl;->l:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v1}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v28

    .line 251
    :cond_5
    move-object/from16 v1, p0

    .line 252
    .line 253
    move-object/from16 v8, v29

    .line 254
    .line 255
    iget-wide v4, v8, Lr35;->b:J

    .line 256
    .line 257
    const-wide/16 v6, 0x1

    .line 258
    .line 259
    add-long v11, v4, v6

    .line 260
    .line 261
    iput-wide v11, v8, Lr35;->b:J

    .line 262
    .line 263
    invoke-static {v0}, Lu88;->m(Landroid/content/Context;)Ltl;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    sget-object v4, Lnt3;->a:Lnt3;

    .line 268
    .line 269
    invoke-static {}, Lnt3;->d()Ln48;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    const-wide/16 v4, 0x2710

    .line 274
    .line 275
    invoke-static {v4, v5}, Lrs4;->a(J)Lm57;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v4, v1, Lvl;->t:Lqd4;

    .line 280
    .line 281
    invoke-interface {v4, v9}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    move-object/from16 v13, v30

    .line 287
    .line 288
    invoke-interface {v13, v6}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move v14, v3

    .line 292
    new-instance v3, Lhm;

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    iget-object v6, v1, Lvl;->u:Lee4;

    .line 297
    .line 298
    iget-object v15, v1, Lvl;->v:Ljava/lang/String;

    .line 299
    .line 300
    move-object/from16 v17, v0

    .line 301
    .line 302
    iget-object v0, v1, Lvl;->w:Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v16, v0

    .line 305
    .line 306
    iget-object v0, v1, Lvl;->x:Lmj6;

    .line 307
    .line 308
    move-object/from16 v18, v0

    .line 309
    .line 310
    iget-object v0, v1, Lvl;->y:Lqd4;

    .line 311
    .line 312
    move-object/from16 v19, v0

    .line 313
    .line 314
    iget-object v0, v1, Lvl;->z:Lqd4;

    .line 315
    .line 316
    move-object/from16 v25, v0

    .line 317
    .line 318
    iget-object v0, v1, Lvl;->A:Lqd4;

    .line 319
    .line 320
    move-object/from16 v24, v21

    .line 321
    .line 322
    move-object/from16 v21, v4

    .line 323
    .line 324
    move-object/from16 v4, v20

    .line 325
    .line 326
    move-object/from16 v20, v23

    .line 327
    .line 328
    move-object/from16 v23, v19

    .line 329
    .line 330
    move-object/from16 v19, v24

    .line 331
    .line 332
    move-object/from16 v26, v0

    .line 333
    .line 334
    move-object/from16 v24, v13

    .line 335
    .line 336
    move-object v13, v2

    .line 337
    invoke-direct/range {v3 .. v27}, Lhm;-><init>(Lwf4;Lm57;Lee4;Ltl;Lr35;Lcom/maplesu/core/Natives$Profile;Ln48;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lmj6;Lik;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lbn0;)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    iget-object v1, v1, Lvl;->n:Lfp0;

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-static {v1, v15, v15, v3, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 345
    .line 346
    .line 347
    :cond_6
    :goto_3
    return-object v28
.end method
