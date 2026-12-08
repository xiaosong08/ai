.class public final Lte;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLbn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lte;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lte;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lte;->o:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lte;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lte;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lte;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lte;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lte;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lte;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lte;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lte;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lte;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lte;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lte;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lte;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lte;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lte;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lte;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lte;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcy6;

    .line 12
    .line 13
    iget-wide v3, p0, Lte;->o:J

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lte;-><init>(Ljava/lang/Object;JLbn0;B)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v2, Lte;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Ljf;

    .line 26
    .line 27
    iget-wide v4, p0, Lte;->o:J

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct/range {v2 .. v7}, Lte;-><init>(Ljava/lang/Object;JLbn0;B)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p1

    .line 35
    new-instance v2, Lte;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lsk3;

    .line 39
    .line 40
    iget-wide v4, p0, Lte;->o:J

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct/range {v2 .. v7}, Lte;-><init>(Ljava/lang/Object;JLbn0;B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object v6, p1

    .line 48
    new-instance v2, Lte;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lue;

    .line 52
    .line 53
    iget-wide v4, p0, Lte;->o:J

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v2 .. v7}, Lte;-><init>(Ljava/lang/Object;JLbn0;B)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lte;->m:B

    .line 4
    .line 5
    sget-object v7, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-wide v1, v5, Lte;->o:J

    .line 8
    .line 9
    iget-object v3, v5, Lte;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v5, Lte;->n:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v3, Lcy6;

    .line 39
    .line 40
    iget-object v0, v3, Lcy6;->D:Ljf;

    .line 41
    .line 42
    new-instance v3, Lgn4;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lgn4;-><init>(J)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lmu5;->d:Lr96;

    .line 48
    .line 49
    iput-boolean v6, v5, Lte;->n:Z

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v6, 0xc

    .line 55
    .line 56
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v8, :cond_2

    .line 61
    .line 62
    move-object v7, v8

    .line 63
    :cond_2
    :goto_0
    return-object v7

    .line 64
    :pswitch_0
    iget-boolean v0, v5, Lte;->n:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-ne v0, v6, :cond_3

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v7, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v3

    .line 83
    check-cast v0, Ljf;

    .line 84
    .line 85
    new-instance v3, Lgn4;

    .line 86
    .line 87
    invoke-direct {v3, v1, v2}, Lgn4;-><init>(J)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lmu5;->d:Lr96;

    .line 91
    .line 92
    iput-boolean v6, v5, Lte;->n:Z

    .line 93
    .line 94
    move-object v1, v3

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/16 v6, 0xc

    .line 98
    .line 99
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v8, :cond_5

    .line 104
    .line 105
    move-object v7, v8

    .line 106
    :cond_5
    :goto_1
    return-object v7

    .line 107
    :pswitch_1
    check-cast v3, Lsk3;

    .line 108
    .line 109
    iget-object v10, v3, Lsk3;->c:Lka6;

    .line 110
    .line 111
    iget-boolean v0, v5, Lte;->n:Z

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    if-ne v0, v6, :cond_6

    .line 116
    .line 117
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :catch_1
    move-exception v0

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_6
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v7, v9

    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_7
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :try_start_1
    iget-object v0, v3, Lsk3;->b:Lfk3;

    .line 142
    .line 143
    iput-boolean v6, v5, Lte;->n:Z

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lfk3;->g(Lte;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v8, :cond_8

    .line 150
    .line 151
    move-object v7, v8

    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_8
    :goto_2
    check-cast v0, Lul3;

    .line 155
    .line 156
    iget-wide v4, v3, Lsk3;->i:J

    .line 157
    .line 158
    cmp-long v4, v1, v4

    .line 159
    .line 160
    if-nez v4, :cond_e

    .line 161
    .line 162
    :cond_9
    invoke-virtual {v10}, Lka6;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object v11, v4

    .line 167
    check-cast v11, Lok3;

    .line 168
    .line 169
    iget-object v5, v11, Lok3;->f:Lxl3;

    .line 170
    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    iget-object v6, v0, Lul3;->a:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_b

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move-object v12, v8

    .line 190
    check-cast v12, Lxl3;

    .line 191
    .line 192
    iget-object v13, v12, Lxl3;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v14, v5, Lxl3;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_a

    .line 201
    .line 202
    iget-object v12, v12, Lxl3;->l:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v13, v5, Lxl3;->l:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_a

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    move-object v8, v9

    .line 214
    :goto_3
    check-cast v8, Lxl3;

    .line 215
    .line 216
    move-object/from16 v17, v8

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    move-object/from16 v17, v9

    .line 220
    .line 221
    :goto_4
    iget-object v12, v0, Lul3;->a:Ljava/util/List;

    .line 222
    .line 223
    iget-boolean v15, v0, Lul3;->b:Z

    .line 224
    .line 225
    iget-object v5, v0, Lul3;->c:Ljava/lang/Throwable;

    .line 226
    .line 227
    if-eqz v5, :cond_d

    .line 228
    .line 229
    invoke-static {v5}, Lsk3;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object/from16 v16, v5

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    move-object/from16 v16, v9

    .line 237
    .line 238
    :goto_5
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x3fc6

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    invoke-static/range {v11 .. v23}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v10, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    if-eqz v4, :cond_9

    .line 261
    .line 262
    :cond_e
    iget-wide v3, v3, Lsk3;->i:J

    .line 263
    .line 264
    cmp-long v0, v1, v3

    .line 265
    .line 266
    if-nez v0, :cond_13

    .line 267
    .line 268
    :cond_f
    invoke-virtual {v10}, Lka6;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v11, v0

    .line 273
    check-cast v11, Lok3;

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x3ff9

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    invoke-static/range {v11 .. v23}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v10, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_6
    :try_start_2
    iget-wide v4, v3, Lsk3;->i:J

    .line 307
    .line 308
    cmp-long v4, v1, v4

    .line 309
    .line 310
    if-nez v4, :cond_11

    .line 311
    .line 312
    :cond_10
    invoke-virtual {v10}, Lka6;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move-object v11, v4

    .line 317
    check-cast v11, Lok3;

    .line 318
    .line 319
    invoke-static {v0}, Lsk3;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x3fef

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    invoke-static/range {v11 .. v23}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v10, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 349
    if-eqz v4, :cond_10

    .line 350
    .line 351
    :cond_11
    iget-wide v3, v3, Lsk3;->i:J

    .line 352
    .line 353
    cmp-long v0, v1, v3

    .line 354
    .line 355
    if-nez v0, :cond_13

    .line 356
    .line 357
    :cond_12
    invoke-virtual {v10}, Lka6;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v11, v0

    .line 362
    check-cast v11, Lok3;

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x3ff9

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    invoke-static/range {v11 .. v23}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v10, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_12

    .line 393
    .line 394
    :cond_13
    :goto_7
    return-object v7

    .line 395
    :goto_8
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 396
    :goto_9
    iget-wide v3, v3, Lsk3;->i:J

    .line 397
    .line 398
    cmp-long v1, v1, v3

    .line 399
    .line 400
    if-nez v1, :cond_14

    .line 401
    .line 402
    :goto_a
    invoke-virtual {v10}, Lka6;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object v11, v1

    .line 407
    check-cast v11, Lok3;

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    const/16 v23, 0x3ff9

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    invoke-static/range {v11 .. v23}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v10, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_14

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_14
    throw v0

    .line 441
    :pswitch_2
    iget-boolean v0, v5, Lte;->n:Z

    .line 442
    .line 443
    if-eqz v0, :cond_16

    .line 444
    .line 445
    if-ne v0, v6, :cond_15

    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_15
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object v7, v9

    .line 455
    goto :goto_b

    .line 456
    :cond_16
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    check-cast v3, Lue;

    .line 460
    .line 461
    iget-object v0, v3, Lue;->i:Lrk4;

    .line 462
    .line 463
    iput-boolean v6, v5, Lte;->n:Z

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2, v5}, Lrk4;->c(JLcn0;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v8, :cond_17

    .line 470
    .line 471
    move-object v7, v8

    .line 472
    :cond_17
    :goto_b
    return-object v7

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
