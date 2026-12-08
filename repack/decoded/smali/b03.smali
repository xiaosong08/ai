.class public final Lb03;
.super Lxd5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic k:B

.field public l:Ljava/lang/Object;

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcb;Lva4;Lvv6;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb03;->k:B

    .line 3
    .line 4
    iput-object p1, p0, Lb03;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb03;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb03;->p:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lxd5;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lb03;->k:B

    iput-object p1, p0, Lb03;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxd5;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Ljd0;Lrv;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb03;->k:B

    .line 14
    iput-object p1, p0, Lb03;->o:Ljava/lang/Object;

    iput-object p2, p0, Lb03;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxd5;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb03;->k:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lsm6;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lb03;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb03;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb03;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb03;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb03;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb03;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb03;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb03;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb03;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lb03;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lb03;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lb03;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lb03;->k:B

    .line 2
    .line 3
    iget-object v1, p0, Lb03;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lb03;

    .line 9
    .line 10
    check-cast v1, Lad6;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v1, p1, v0}, Lb03;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lb03;->n:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Lb03;

    .line 20
    .line 21
    iget-object v2, p0, Lb03;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcb;

    .line 24
    .line 25
    iget-object p0, p0, Lb03;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lva4;

    .line 28
    .line 29
    check-cast v1, Lvv6;

    .line 30
    .line 31
    invoke-direct {v0, v2, p0, v1, p1}, Lb03;-><init>(Lcb;Lva4;Lvv6;Lbn0;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Lb03;->n:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Lb03;

    .line 38
    .line 39
    iget-object p0, p0, Lb03;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljd0;

    .line 42
    .line 43
    check-cast v1, Lrv;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1, p1}, Lb03;-><init>(Ljd0;Lrv;Lbn0;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v0, Lb03;->n:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    new-instance p0, Lb03;

    .line 52
    .line 53
    check-cast v1, Lut4;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v1, p1, v0}, Lb03;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lb03;->n:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb03;->k:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    sget-object v4, Luz4;->j:Luz4;

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    sget-object v7, Luz4;->i:Luz4;

    .line 12
    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v12, 0x2

    .line 19
    sget-object v13, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    iget-object v14, v0, Lb03;->p:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v14, Lad6;

    .line 28
    .line 29
    iget-byte v1, v0, Lb03;->m:B

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eq v1, v10, :cond_2

    .line 34
    .line 35
    if-eq v1, v12, :cond_1

    .line 36
    .line 37
    if-ne v1, v6, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lb03;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lb05;

    .line 42
    .line 43
    iget-object v2, v0, Lb03;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lsm6;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    move-object/from16 v17, v13

    .line 53
    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :cond_0
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v9, v15

    .line 60
    goto/16 :goto_19

    .line 61
    .line 62
    :cond_1
    iget-object v1, v0, Lb03;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Luz4;

    .line 65
    .line 66
    iget-object v2, v0, Lb03;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lb05;

    .line 69
    .line 70
    iget-object v3, v0, Lb03;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lsm6;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_2
    iget-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lsm6;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lsm6;

    .line 97
    .line 98
    iput-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 99
    .line 100
    iput-byte v10, v0, Lb03;->m:B

    .line 101
    .line 102
    invoke-static {v1, v10, v7, v0}, Lvr6;->a(Lsm6;ZLuz4;Lbn0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v9, :cond_4

    .line 107
    .line 108
    goto/16 :goto_19

    .line 109
    .line 110
    :cond_4
    :goto_0
    check-cast v2, Lb05;

    .line 111
    .line 112
    iget v3, v2, Lb05;->i:I

    .line 113
    .line 114
    iget-wide v10, v2, Lb05;->c:J

    .line 115
    .line 116
    if-ne v3, v6, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    if-ne v3, v5, :cond_2b

    .line 120
    .line 121
    :goto_1
    move-object/from16 v16, v4

    .line 122
    .line 123
    const/16 p1, 0x20

    .line 124
    .line 125
    shr-long v3, v10, p1

    .line 126
    .line 127
    long-to-int v3, v3

    .line 128
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v5, 0x0

    .line 133
    cmpl-float v4, v4, v5

    .line 134
    .line 135
    if-ltz v4, :cond_6

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v4, v1, Lsm6;->m:Ltm6;

    .line 142
    .line 143
    move v8, v5

    .line 144
    iget-wide v5, v4, Ltm6;->G:J

    .line 145
    .line 146
    shr-long v4, v5, p1

    .line 147
    .line 148
    long-to-int v4, v4

    .line 149
    int-to-float v4, v4

    .line 150
    cmpg-float v3, v3, v4

    .line 151
    .line 152
    if-gez v3, :cond_6

    .line 153
    .line 154
    const-wide v3, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long v5, v10, v3

    .line 160
    .line 161
    long-to-int v5, v5

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    cmpl-float v6, v6, v8

    .line 167
    .line 168
    if-ltz v6, :cond_6

    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget-object v6, v1, Lsm6;->m:Ltm6;

    .line 175
    .line 176
    iget-wide v10, v6, Ltm6;->G:J

    .line 177
    .line 178
    and-long/2addr v3, v10

    .line 179
    long-to-int v3, v3

    .line 180
    int-to-float v3, v3

    .line 181
    cmpg-float v3, v5, v3

    .line 182
    .line 183
    if-gez v3, :cond_6

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    const/4 v3, 0x0

    .line 188
    :goto_2
    iget-boolean v4, v14, Lad6;->z:Z

    .line 189
    .line 190
    if-nez v4, :cond_8

    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object/from16 v4, v16

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    :goto_3
    move-object v4, v7

    .line 199
    :goto_4
    move-object v3, v1

    .line 200
    move-object v1, v4

    .line 201
    :goto_5
    iput-object v3, v0, Lb03;->n:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v2, v0, Lb03;->l:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v1, v0, Lb03;->o:Ljava/lang/Object;

    .line 206
    .line 207
    iput-byte v12, v0, Lb03;->m:B

    .line 208
    .line 209
    invoke-virtual {v3, v1, v0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v4, v9, :cond_9

    .line 214
    .line 215
    goto/16 :goto_19

    .line 216
    .line 217
    :cond_9
    :goto_6
    check-cast v4, Ltz4;

    .line 218
    .line 219
    iget-object v5, v4, Ltz4;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/4 v8, 0x0

    .line 226
    :goto_7
    if-ge v8, v6, :cond_c

    .line 227
    .line 228
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object v11, v10

    .line 233
    check-cast v11, Lb05;

    .line 234
    .line 235
    invoke-virtual {v11}, Lb05;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-nez v16, :cond_a

    .line 240
    .line 241
    move-object/from16 v17, v13

    .line 242
    .line 243
    iget-wide v12, v11, Lb05;->a:J

    .line 244
    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    move/from16 p1, v6

    .line 248
    .line 249
    iget-wide v5, v2, Lb05;->a:J

    .line 250
    .line 251
    invoke-static {v12, v13, v5, v6}, La05;->a(JJ)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    iget-boolean v5, v11, Lb05;->d:Z

    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move-object/from16 v16, v5

    .line 263
    .line 264
    move/from16 p1, v6

    .line 265
    .line 266
    move-object/from16 v17, v13

    .line 267
    .line 268
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    move/from16 v6, p1

    .line 271
    .line 272
    move-object/from16 v5, v16

    .line 273
    .line 274
    move-object/from16 v13, v17

    .line 275
    .line 276
    const/4 v12, 0x2

    .line 277
    goto :goto_7

    .line 278
    :cond_c
    move-object/from16 v17, v13

    .line 279
    .line 280
    move-object v10, v15

    .line 281
    :goto_8
    check-cast v10, Lb05;

    .line 282
    .line 283
    if-nez v10, :cond_d

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    iget-wide v5, v10, Lb05;->b:J

    .line 287
    .line 288
    iget-wide v11, v2, Lb05;->b:J

    .line 289
    .line 290
    sub-long/2addr v5, v11

    .line 291
    invoke-virtual {v3}, Lsm6;->f()Lmx7;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-interface {v8}, Lmx7;->d()J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    cmp-long v5, v5, v11

    .line 300
    .line 301
    if-ltz v5, :cond_e

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_e
    iget v4, v4, Ltz4;->c:I

    .line 305
    .line 306
    const/4 v5, 0x2

    .line 307
    if-ne v4, v5, :cond_f

    .line 308
    .line 309
    :goto_9
    move-object v10, v15

    .line 310
    goto :goto_a

    .line 311
    :cond_f
    iget-wide v4, v10, Lb05;->c:J

    .line 312
    .line 313
    iget-wide v11, v2, Lb05;->c:J

    .line 314
    .line 315
    invoke-static {v4, v5, v11, v12}, Lgn4;->f(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    invoke-static {v4, v5}, Lgn4;->d(J)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v3}, Lsm6;->f()Lmx7;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-interface {v5}, Lmx7;->f()F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    cmpl-float v4, v4, v5

    .line 332
    .line 333
    if-lez v4, :cond_2a

    .line 334
    .line 335
    :goto_a
    if-nez v10, :cond_10

    .line 336
    .line 337
    goto/16 :goto_18

    .line 338
    .line 339
    :cond_10
    iget-boolean v1, v14, Lad6;->z:Z

    .line 340
    .line 341
    if-nez v1, :cond_25

    .line 342
    .line 343
    iget-object v1, v14, Lnx3;->i:Lnx3;

    .line 344
    .line 345
    move-object v4, v15

    .line 346
    :goto_b
    const/16 v5, 0x10

    .line 347
    .line 348
    if-eqz v1, :cond_18

    .line 349
    .line 350
    instance-of v6, v1, Lfm1;

    .line 351
    .line 352
    if-eqz v6, :cond_11

    .line 353
    .line 354
    check-cast v1, Lfm1;

    .line 355
    .line 356
    invoke-static {v1}, Lfm1;->P1(Lfm1;)Z

    .line 357
    .line 358
    .line 359
    goto/16 :goto_13

    .line 360
    .line 361
    :cond_11
    iget v6, v1, Lnx3;->k:I

    .line 362
    .line 363
    and-int/lit16 v6, v6, 0x400

    .line 364
    .line 365
    if-eqz v6, :cond_17

    .line 366
    .line 367
    instance-of v6, v1, Lst0;

    .line 368
    .line 369
    if-eqz v6, :cond_17

    .line 370
    .line 371
    move-object v6, v1

    .line 372
    check-cast v6, Lst0;

    .line 373
    .line 374
    iget-object v6, v6, Lst0;->x:Lnx3;

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_c
    if-eqz v6, :cond_16

    .line 378
    .line 379
    iget v11, v6, Lnx3;->k:I

    .line 380
    .line 381
    and-int/lit16 v11, v11, 0x400

    .line 382
    .line 383
    if-eqz v11, :cond_15

    .line 384
    .line 385
    add-int/lit8 v8, v8, 0x1

    .line 386
    .line 387
    const/4 v11, 0x1

    .line 388
    if-ne v8, v11, :cond_12

    .line 389
    .line 390
    move-object v1, v6

    .line 391
    goto :goto_d

    .line 392
    :cond_12
    if-nez v4, :cond_13

    .line 393
    .line 394
    new-instance v4, Lsd4;

    .line 395
    .line 396
    new-array v11, v5, [Lnx3;

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    invoke-direct {v4, v12, v11}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_13
    if-eqz v1, :cond_14

    .line 403
    .line 404
    invoke-virtual {v4, v1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v1, v15

    .line 408
    :cond_14
    invoke-virtual {v4, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_15
    :goto_d
    iget-object v6, v6, Lnx3;->n:Lnx3;

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_16
    const/4 v11, 0x1

    .line 415
    if-ne v8, v11, :cond_17

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_17
    invoke-static {v4}, Lnb0;->V(Lsd4;)Lnx3;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    goto :goto_b

    .line 423
    :cond_18
    iget-object v1, v14, Lnx3;->i:Lnx3;

    .line 424
    .line 425
    iget-boolean v1, v1, Lnx3;->v:Z

    .line 426
    .line 427
    if-nez v1, :cond_19

    .line 428
    .line 429
    const-string v1, "visitChildren called on an unattached node"

    .line 430
    .line 431
    invoke-static {v1}, Lb92;->b(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_19
    new-instance v1, Lsd4;

    .line 435
    .line 436
    new-array v4, v5, [Lnx3;

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-direct {v1, v12, v4}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v4, v14, Lnx3;->i:Lnx3;

    .line 443
    .line 444
    iget-object v6, v4, Lnx3;->n:Lnx3;

    .line 445
    .line 446
    if-nez v6, :cond_1a

    .line 447
    .line 448
    invoke-static {v1, v4}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_1a
    invoke-virtual {v1, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_1b
    :goto_e
    iget v4, v1, Lsd4;->k:I

    .line 456
    .line 457
    if-eqz v4, :cond_25

    .line 458
    .line 459
    add-int/lit8 v4, v4, -0x1

    .line 460
    .line 461
    invoke-virtual {v1, v4}, Lsd4;->k(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Lnx3;

    .line 466
    .line 467
    iget v6, v4, Lnx3;->l:I

    .line 468
    .line 469
    and-int/lit16 v6, v6, 0x400

    .line 470
    .line 471
    if-nez v6, :cond_1c

    .line 472
    .line 473
    invoke-static {v1, v4}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 474
    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_1c
    :goto_f
    if-eqz v4, :cond_1b

    .line 478
    .line 479
    iget v6, v4, Lnx3;->k:I

    .line 480
    .line 481
    and-int/lit16 v6, v6, 0x400

    .line 482
    .line 483
    if-eqz v6, :cond_24

    .line 484
    .line 485
    move-object v6, v15

    .line 486
    :goto_10
    if-eqz v4, :cond_1b

    .line 487
    .line 488
    instance-of v8, v4, Lfm1;

    .line 489
    .line 490
    if-eqz v8, :cond_1d

    .line 491
    .line 492
    check-cast v4, Lfm1;

    .line 493
    .line 494
    invoke-static {v4}, Lfm1;->P1(Lfm1;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_1d
    iget v8, v4, Lnx3;->k:I

    .line 499
    .line 500
    and-int/lit16 v8, v8, 0x400

    .line 501
    .line 502
    if-eqz v8, :cond_23

    .line 503
    .line 504
    instance-of v8, v4, Lst0;

    .line 505
    .line 506
    if-eqz v8, :cond_23

    .line 507
    .line 508
    move-object v8, v4

    .line 509
    check-cast v8, Lst0;

    .line 510
    .line 511
    iget-object v8, v8, Lst0;->x:Lnx3;

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    :goto_11
    if-eqz v8, :cond_22

    .line 515
    .line 516
    iget v12, v8, Lnx3;->k:I

    .line 517
    .line 518
    and-int/lit16 v12, v12, 0x400

    .line 519
    .line 520
    if-eqz v12, :cond_21

    .line 521
    .line 522
    add-int/lit8 v11, v11, 0x1

    .line 523
    .line 524
    const/4 v12, 0x1

    .line 525
    if-ne v11, v12, :cond_1e

    .line 526
    .line 527
    move-object v4, v8

    .line 528
    goto :goto_12

    .line 529
    :cond_1e
    if-nez v6, :cond_1f

    .line 530
    .line 531
    new-instance v6, Lsd4;

    .line 532
    .line 533
    new-array v12, v5, [Lnx3;

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    invoke-direct {v6, v13, v12}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_1f
    if-eqz v4, :cond_20

    .line 540
    .line 541
    invoke-virtual {v6, v4}, Lsd4;->b(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move-object v4, v15

    .line 545
    :cond_20
    invoke-virtual {v6, v8}, Lsd4;->b(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_21
    :goto_12
    iget-object v8, v8, Lnx3;->n:Lnx3;

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_22
    const/4 v12, 0x1

    .line 552
    if-ne v11, v12, :cond_23

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_23
    invoke-static {v6}, Lnb0;->V(Lsd4;)Lnx3;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    goto :goto_10

    .line 560
    :cond_24
    iget-object v4, v4, Lnx3;->n:Lnx3;

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_25
    :goto_13
    iget-object v1, v14, Lad6;->y:Lrn1;

    .line 564
    .line 565
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Lb05;->a()V

    .line 569
    .line 570
    .line 571
    move-object v1, v2

    .line 572
    move-object v2, v3

    .line 573
    :goto_14
    iput-object v2, v0, Lb03;->n:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v1, v0, Lb03;->l:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v15, v0, Lb03;->o:Ljava/lang/Object;

    .line 578
    .line 579
    const/4 v3, 0x3

    .line 580
    iput-byte v3, v0, Lb03;->m:B

    .line 581
    .line 582
    invoke-virtual {v2, v7, v0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    if-ne v3, v9, :cond_26

    .line 587
    .line 588
    goto :goto_19

    .line 589
    :cond_26
    :goto_15
    check-cast v3, Ltz4;

    .line 590
    .line 591
    iget-object v3, v3, Ltz4;->a:Ljava/util/List;

    .line 592
    .line 593
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    const/4 v5, 0x0

    .line 598
    :goto_16
    if-ge v5, v4, :cond_28

    .line 599
    .line 600
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    move-object v8, v6

    .line 605
    check-cast v8, Lb05;

    .line 606
    .line 607
    invoke-virtual {v8}, Lb05;->c()Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-nez v10, :cond_27

    .line 612
    .line 613
    iget-wide v10, v8, Lb05;->a:J

    .line 614
    .line 615
    iget-wide v12, v1, Lb05;->a:J

    .line 616
    .line 617
    invoke-static {v10, v11, v12, v13}, La05;->a(JJ)Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    if-eqz v10, :cond_27

    .line 622
    .line 623
    iget-boolean v8, v8, Lb05;->d:Z

    .line 624
    .line 625
    if-eqz v8, :cond_27

    .line 626
    .line 627
    goto :goto_17

    .line 628
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 629
    .line 630
    goto :goto_16

    .line 631
    :cond_28
    move-object v6, v15

    .line 632
    :goto_17
    check-cast v6, Lb05;

    .line 633
    .line 634
    if-nez v6, :cond_29

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_29
    invoke-virtual {v6}, Lb05;->a()V

    .line 638
    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_2a
    move-object/from16 v13, v17

    .line 642
    .line 643
    const/4 v12, 0x2

    .line 644
    goto/16 :goto_5

    .line 645
    .line 646
    :cond_2b
    move-object/from16 v17, v13

    .line 647
    .line 648
    :goto_18
    move-object/from16 v9, v17

    .line 649
    .line 650
    :goto_19
    return-object v9

    .line 651
    :pswitch_0
    move-object/from16 v17, v13

    .line 652
    .line 653
    iget-object v1, v0, Lb03;->l:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lcb;

    .line 656
    .line 657
    iget-byte v2, v0, Lb03;->m:B

    .line 658
    .line 659
    if-eqz v2, :cond_2f

    .line 660
    .line 661
    const/4 v11, 0x1

    .line 662
    if-eq v2, v11, :cond_2e

    .line 663
    .line 664
    const/4 v3, 0x2

    .line 665
    if-eq v2, v3, :cond_2d

    .line 666
    .line 667
    const/4 v3, 0x3

    .line 668
    if-eq v2, v3, :cond_2d

    .line 669
    .line 670
    if-ne v2, v5, :cond_2c

    .line 671
    .line 672
    goto :goto_1a

    .line 673
    :cond_2c
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    move-object v9, v15

    .line 677
    goto/16 :goto_20

    .line 678
    .line 679
    :cond_2d
    :goto_1a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_1f

    .line 683
    .line 684
    :cond_2e
    iget-object v2, v0, Lb03;->n:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Lsm6;

    .line 687
    .line 688
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v3, p1

    .line 692
    .line 693
    goto :goto_1b

    .line 694
    :cond_2f
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    iget-object v2, v0, Lb03;->n:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Lsm6;

    .line 700
    .line 701
    iput-object v2, v0, Lb03;->n:Ljava/lang/Object;

    .line 702
    .line 703
    const/4 v11, 0x1

    .line 704
    iput-byte v11, v0, Lb03;->m:B

    .line 705
    .line 706
    invoke-static {v2, v0}, Lx24;->q(Lsm6;Ldt;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-ne v3, v9, :cond_30

    .line 711
    .line 712
    goto/16 :goto_20

    .line 713
    .line 714
    :cond_30
    :goto_1b
    check-cast v3, Ltz4;

    .line 715
    .line 716
    iget-object v4, v1, Lcb;->k:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v4, Lmx7;

    .line 719
    .line 720
    iget-object v6, v1, Lcb;->l:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v6, Lb05;

    .line 723
    .line 724
    iget-object v7, v3, Ltz4;->a:Ljava/util/List;

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Lb05;

    .line 732
    .line 733
    if-eqz v6, :cond_31

    .line 734
    .line 735
    iget-wide v10, v7, Lb05;->b:J

    .line 736
    .line 737
    iget-wide v12, v6, Lb05;->b:J

    .line 738
    .line 739
    sub-long/2addr v10, v12

    .line 740
    invoke-interface {v4}, Lmx7;->b()J

    .line 741
    .line 742
    .line 743
    move-result-wide v12

    .line 744
    cmp-long v8, v10, v12

    .line 745
    .line 746
    if-gez v8, :cond_31

    .line 747
    .line 748
    iget v8, v6, Lb05;->i:I

    .line 749
    .line 750
    invoke-static {v4, v8}, Lt90;->M(Lmx7;I)F

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    iget-wide v10, v6, Lb05;->c:J

    .line 755
    .line 756
    iget-wide v12, v7, Lb05;->c:J

    .line 757
    .line 758
    invoke-static {v10, v11, v12, v13}, Lgn4;->f(JJ)J

    .line 759
    .line 760
    .line 761
    move-result-wide v10

    .line 762
    invoke-static {v10, v11}, Lgn4;->d(J)F

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    cmpg-float v4, v6, v4

    .line 767
    .line 768
    if-gez v4, :cond_31

    .line 769
    .line 770
    iget v4, v1, Lcb;->j:I

    .line 771
    .line 772
    const/4 v11, 0x1

    .line 773
    add-int/2addr v4, v11

    .line 774
    iput v4, v1, Lcb;->j:I

    .line 775
    .line 776
    goto :goto_1c

    .line 777
    :cond_31
    const/4 v11, 0x1

    .line 778
    iput v11, v1, Lcb;->j:I

    .line 779
    .line 780
    :goto_1c
    iput-object v7, v1, Lcb;->l:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-static {v3}, Lfu5;->a(Ltz4;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_34

    .line 787
    .line 788
    iget v6, v3, Ltz4;->d:I

    .line 789
    .line 790
    and-int/lit8 v6, v6, 0x21

    .line 791
    .line 792
    if-eqz v6, :cond_34

    .line 793
    .line 794
    iget-object v6, v3, Ltz4;->a:Ljava/util/List;

    .line 795
    .line 796
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    const/4 v11, 0x0

    .line 801
    :goto_1d
    if-ge v11, v7, :cond_33

    .line 802
    .line 803
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    check-cast v8, Lb05;

    .line 808
    .line 809
    invoke-virtual {v8}, Lb05;->c()Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-eqz v8, :cond_32

    .line 814
    .line 815
    goto :goto_1e

    .line 816
    :cond_32
    add-int/lit8 v11, v11, 0x1

    .line 817
    .line 818
    goto :goto_1d

    .line 819
    :cond_33
    iget-object v4, v0, Lb03;->o:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v4, Lva4;

    .line 822
    .line 823
    iput-object v15, v0, Lb03;->n:Ljava/lang/Object;

    .line 824
    .line 825
    const/4 v5, 0x2

    .line 826
    iput-byte v5, v0, Lb03;->m:B

    .line 827
    .line 828
    invoke-static {v2, v4, v1, v3, v0}, Lx24;->W(Lsm6;Lva4;Lcb;Ltz4;Ldt;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-ne v0, v9, :cond_36

    .line 833
    .line 834
    goto :goto_20

    .line 835
    :cond_34
    :goto_1e
    if-nez v4, :cond_36

    .line 836
    .line 837
    check-cast v14, Lvv6;

    .line 838
    .line 839
    if-eqz v14, :cond_36

    .line 840
    .line 841
    iget v1, v1, Lcb;->j:I

    .line 842
    .line 843
    const/4 v11, 0x1

    .line 844
    if-ne v1, v11, :cond_35

    .line 845
    .line 846
    iput-object v15, v0, Lb03;->n:Ljava/lang/Object;

    .line 847
    .line 848
    const/4 v1, 0x3

    .line 849
    iput-byte v1, v0, Lb03;->m:B

    .line 850
    .line 851
    invoke-static {v2, v14, v3, v0}, Lx24;->p0(Lsm6;Lvv6;Ltz4;Ldt;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-ne v0, v9, :cond_36

    .line 856
    .line 857
    goto :goto_20

    .line 858
    :cond_35
    iput-object v15, v0, Lb03;->n:Ljava/lang/Object;

    .line 859
    .line 860
    iput-byte v5, v0, Lb03;->m:B

    .line 861
    .line 862
    invoke-static {v2, v14, v3, v1, v0}, Lx24;->q0(Lsm6;Lvv6;Ltz4;ILdt;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-ne v0, v9, :cond_36

    .line 867
    .line 868
    goto :goto_20

    .line 869
    :cond_36
    :goto_1f
    move-object/from16 v9, v17

    .line 870
    .line 871
    :goto_20
    return-object v9

    .line 872
    :pswitch_1
    move-object/from16 v16, v4

    .line 873
    .line 874
    move-object/from16 v17, v13

    .line 875
    .line 876
    check-cast v14, Lrv;

    .line 877
    .line 878
    iget-byte v1, v0, Lb03;->m:B

    .line 879
    .line 880
    if-eqz v1, :cond_39

    .line 881
    .line 882
    const/4 v11, 0x1

    .line 883
    if-eq v1, v11, :cond_38

    .line 884
    .line 885
    const/4 v5, 0x2

    .line 886
    if-ne v1, v5, :cond_37

    .line 887
    .line 888
    iget-object v1, v0, Lb03;->l:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Lb05;

    .line 891
    .line 892
    iget-object v2, v0, Lb03;->n:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, Lsm6;

    .line 895
    .line 896
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v4, p1

    .line 900
    .line 901
    move-object/from16 v3, v16

    .line 902
    .line 903
    goto/16 :goto_25

    .line 904
    .line 905
    :cond_37
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    move-object v9, v15

    .line 909
    goto/16 :goto_27

    .line 910
    .line 911
    :cond_38
    iget-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lsm6;

    .line 914
    .line 915
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v4, p1

    .line 919
    .line 920
    goto :goto_21

    .line 921
    :cond_39
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    iget-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lsm6;

    .line 927
    .line 928
    iput-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 929
    .line 930
    const/4 v11, 0x1

    .line 931
    iput-byte v11, v0, Lb03;->m:B

    .line 932
    .line 933
    const/4 v5, 0x2

    .line 934
    invoke-static {v1, v0, v5}, Lvr6;->b(Lsm6;Lbn0;I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    if-ne v4, v9, :cond_3a

    .line 939
    .line 940
    goto/16 :goto_27

    .line 941
    .line 942
    :cond_3a
    :goto_21
    check-cast v4, Lb05;

    .line 943
    .line 944
    iget-object v5, v0, Lb03;->o:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v5, Ljd0;

    .line 947
    .line 948
    iget-wide v6, v4, Lb05;->c:J

    .line 949
    .line 950
    iget-object v6, v5, Ljd0;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v6, Lkz6;

    .line 953
    .line 954
    invoke-virtual {v6}, Lkz6;->q()Lnx2;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    if-eqz v7, :cond_3b

    .line 959
    .line 960
    invoke-interface {v7, v2, v3}, Lnx2;->i(J)J

    .line 961
    .line 962
    .line 963
    move-result-wide v2

    .line 964
    goto :goto_22

    .line 965
    :cond_3b
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    :goto_22
    iget-object v7, v6, Lkz6;->n:Lzu4;

    .line 971
    .line 972
    new-instance v8, Lgn4;

    .line 973
    .line 974
    invoke-direct {v8, v2, v3}, Lgn4;-><init>(J)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v7, v8}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    iget-boolean v2, v5, Ljd0;->a:Z

    .line 981
    .line 982
    if-eqz v2, :cond_3c

    .line 983
    .line 984
    sget-object v3, Lhs1;->j:Lhs1;

    .line 985
    .line 986
    goto :goto_23

    .line 987
    :cond_3c
    sget-object v3, Lhs1;->k:Lhs1;

    .line 988
    .line 989
    :goto_23
    invoke-virtual {v6, v2}, Lkz6;->o(Z)J

    .line 990
    .line 991
    .line 992
    move-result-wide v7

    .line 993
    invoke-static {v7, v8}, Liu5;->a(J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v7

    .line 997
    invoke-virtual {v6, v3, v7, v8}, Lkz6;->A(Lhs1;J)V

    .line 998
    .line 999
    .line 1000
    move-object v2, v1

    .line 1001
    move-object v1, v4

    .line 1002
    :goto_24
    iput-object v2, v0, Lb03;->n:Ljava/lang/Object;

    .line 1003
    .line 1004
    iput-object v1, v0, Lb03;->l:Ljava/lang/Object;

    .line 1005
    .line 1006
    const/4 v5, 0x2

    .line 1007
    iput-byte v5, v0, Lb03;->m:B

    .line 1008
    .line 1009
    move-object/from16 v3, v16

    .line 1010
    .line 1011
    invoke-virtual {v2, v3, v0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    if-ne v4, v9, :cond_3d

    .line 1016
    .line 1017
    goto :goto_27

    .line 1018
    :cond_3d
    :goto_25
    check-cast v4, Ltz4;

    .line 1019
    .line 1020
    iget-object v4, v4, Ltz4;->a:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    const/4 v6, 0x0

    .line 1027
    :goto_26
    if-ge v6, v5, :cond_3f

    .line 1028
    .line 1029
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    check-cast v7, Lb05;

    .line 1034
    .line 1035
    iget-wide v10, v7, Lb05;->a:J

    .line 1036
    .line 1037
    iget-wide v12, v1, Lb05;->a:J

    .line 1038
    .line 1039
    invoke-static {v10, v11, v12, v13}, La05;->a(JJ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    if-eqz v8, :cond_3e

    .line 1044
    .line 1045
    iget-boolean v7, v7, Lb05;->d:Z

    .line 1046
    .line 1047
    if-eqz v7, :cond_3e

    .line 1048
    .line 1049
    move-object/from16 v16, v3

    .line 1050
    .line 1051
    goto :goto_24

    .line 1052
    :cond_3e
    add-int/lit8 v6, v6, 0x1

    .line 1053
    .line 1054
    goto :goto_26

    .line 1055
    :cond_3f
    invoke-virtual {v14}, Lrv;->invoke()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v9, v17

    .line 1059
    .line 1060
    :goto_27
    return-object v9

    .line 1061
    :pswitch_2
    move-object/from16 v17, v13

    .line 1062
    .line 1063
    check-cast v14, Lut4;

    .line 1064
    .line 1065
    iget-byte v1, v0, Lb03;->m:B

    .line 1066
    .line 1067
    if-eqz v1, :cond_42

    .line 1068
    .line 1069
    const/4 v11, 0x1

    .line 1070
    if-eq v1, v11, :cond_41

    .line 1071
    .line 1072
    const/4 v5, 0x2

    .line 1073
    if-ne v1, v5, :cond_40

    .line 1074
    .line 1075
    iget-object v1, v0, Lb03;->o:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v1, Lb05;

    .line 1078
    .line 1079
    iget-object v2, v0, Lb03;->l:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v2, Lb05;

    .line 1082
    .line 1083
    iget-object v3, v0, Lb03;->n:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v3, Lsm6;

    .line 1086
    .line 1087
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    move-object v15, v1

    .line 1091
    const/4 v5, 0x2

    .line 1092
    move-object/from16 v1, p1

    .line 1093
    .line 1094
    goto :goto_2a

    .line 1095
    :cond_40
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    move-object v9, v15

    .line 1099
    goto/16 :goto_2c

    .line 1100
    .line 1101
    :cond_41
    iget-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v1, Lsm6;

    .line 1104
    .line 1105
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v4, p1

    .line 1109
    .line 1110
    goto :goto_28

    .line 1111
    :cond_42
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v1, Lsm6;

    .line 1117
    .line 1118
    iput-object v1, v0, Lb03;->n:Ljava/lang/Object;

    .line 1119
    .line 1120
    const/4 v11, 0x1

    .line 1121
    iput-byte v11, v0, Lb03;->m:B

    .line 1122
    .line 1123
    const/4 v12, 0x0

    .line 1124
    invoke-static {v1, v12, v7, v0}, Lvr6;->a(Lsm6;ZLuz4;Lbn0;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    if-ne v4, v9, :cond_43

    .line 1129
    .line 1130
    goto :goto_2c

    .line 1131
    :cond_43
    :goto_28
    check-cast v4, Lb05;

    .line 1132
    .line 1133
    iget-object v5, v14, Lut4;->c:Lzu4;

    .line 1134
    .line 1135
    new-instance v6, Lgn4;

    .line 1136
    .line 1137
    invoke-direct {v6, v2, v3}, Lgn4;-><init>(J)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v5, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    move-object v3, v1

    .line 1144
    move-object v2, v4

    .line 1145
    :goto_29
    if-nez v15, :cond_47

    .line 1146
    .line 1147
    iput-object v3, v0, Lb03;->n:Ljava/lang/Object;

    .line 1148
    .line 1149
    iput-object v2, v0, Lb03;->l:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object v15, v0, Lb03;->o:Ljava/lang/Object;

    .line 1152
    .line 1153
    const/4 v5, 0x2

    .line 1154
    iput-byte v5, v0, Lb03;->m:B

    .line 1155
    .line 1156
    invoke-virtual {v3, v7, v0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    if-ne v1, v9, :cond_44

    .line 1161
    .line 1162
    goto :goto_2c

    .line 1163
    :cond_44
    :goto_2a
    check-cast v1, Ltz4;

    .line 1164
    .line 1165
    iget-object v4, v1, Ltz4;->a:Ljava/util/List;

    .line 1166
    .line 1167
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1168
    .line 1169
    .line 1170
    move-result v6

    .line 1171
    const/4 v12, 0x0

    .line 1172
    :goto_2b
    if-ge v12, v6, :cond_46

    .line 1173
    .line 1174
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    check-cast v8, Lb05;

    .line 1179
    .line 1180
    invoke-static {v8}, Lg34;->s(Lb05;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v8

    .line 1184
    if-nez v8, :cond_45

    .line 1185
    .line 1186
    goto :goto_29

    .line 1187
    :cond_45
    add-int/lit8 v12, v12, 0x1

    .line 1188
    .line 1189
    goto :goto_2b

    .line 1190
    :cond_46
    iget-object v1, v1, Ltz4;->a:Ljava/util/List;

    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    move-object v15, v1

    .line 1198
    check-cast v15, Lb05;

    .line 1199
    .line 1200
    goto :goto_29

    .line 1201
    :cond_47
    iget-wide v0, v15, Lb05;->c:J

    .line 1202
    .line 1203
    iget-wide v2, v2, Lb05;->c:J

    .line 1204
    .line 1205
    invoke-static {v0, v1, v2, v3}, Lgn4;->f(JJ)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v0

    .line 1209
    iget-object v2, v14, Lut4;->c:Lzu4;

    .line 1210
    .line 1211
    new-instance v3, Lgn4;

    .line 1212
    .line 1213
    invoke-direct {v3, v0, v1}, Lgn4;-><init>(J)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v9, v17

    .line 1220
    .line 1221
    :goto_2c
    return-object v9

    .line 1222
    nop

    .line 1223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
