.class public final Lt18;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lg16;

.field public n:Lab5;

.field public o:B

.field public final synthetic p:Lf08;

.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Lfa4;


# direct methods
.method public constructor <init>(Lf08;Landroid/app/Activity;Ljava/lang/String;JLfa4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt18;->p:Lf08;

    .line 2
    .line 3
    iput-object p2, p0, Lt18;->q:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lt18;->r:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lt18;->s:J

    .line 8
    .line 9
    iput-object p6, p0, Lt18;->t:Lfa4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lt18;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt18;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt18;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Lt18;

    .line 2
    .line 3
    iget-wide v4, p0, Lt18;->s:J

    .line 4
    .line 5
    iget-object v6, p0, Lt18;->t:Lfa4;

    .line 6
    .line 7
    iget-object v1, p0, Lt18;->p:Lf08;

    .line 8
    .line 9
    iget-object v2, p0, Lt18;->q:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v3, p0, Lt18;->r:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lt18;-><init>(Lf08;Landroid/app/Activity;Ljava/lang/String;JLfa4;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lt18;->o:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    sget-object v4, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v2, v1, Lt18;->n:Lab5;

    .line 21
    .line 22
    iget-object v1, v1, Lt18;->m:Lg16;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_1
    iget-object v0, v1, Lt18;->m:Lg16;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Exception;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lee5;

    .line 58
    .line 59
    iget-object v0, v0, Lee5;->i:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ld74;

    .line 66
    .line 67
    invoke-direct {v0}, Ld74;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-byte v2, v1, Lt18;->o:B

    .line 71
    .line 72
    invoke-static {v0, v1}, Lno7;->j(Ld74;Lcn0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v4, :cond_0

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v10, v1, Lt18;->q:Landroid/app/Activity;

    .line 85
    .line 86
    if-nez v7, :cond_9

    .line 87
    .line 88
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v11, v1, Lt18;->r:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v6, v5

    .line 108
    check-cast v6, Lux3;

    .line 109
    .line 110
    iget-object v6, v6, Lux3;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v5, v12

    .line 120
    :goto_1
    check-cast v5, Lux3;

    .line 121
    .line 122
    iget-object v9, v1, Lt18;->p:Lf08;

    .line 123
    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    sget-object v0, Lmz0;->a:Lts0;

    .line 127
    .line 128
    sget-object v0, Lvh3;->a:Lms1;

    .line 129
    .line 130
    new-instance v8, Lwa1;

    .line 131
    .line 132
    const/16 v13, 0x1c

    .line 133
    .line 134
    invoke-direct/range {v8 .. v13}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lbn0;B)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    iput-byte v2, v1, Lt18;->o:B

    .line 139
    .line 140
    invoke-static {v0, v8, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v4, :cond_a

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_3
    iget-boolean v0, v5, Lux3;->k:Z

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-boolean v0, v5, Lux3;->g:Z

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-boolean v0, v5, Lux3;->h:Z

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    iget-boolean v0, v5, Lux3;->i:Z

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    :try_start_1
    sget-object v0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 166
    .line 167
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v2}, Lax3;->M(Landroid/content/Context;Z)Lg16;

    .line 172
    .line 173
    .line 174
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    new-instance v16, Lab5;

    .line 176
    .line 177
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    :try_start_2
    sget-object v0, Lmz0;->a:Lts0;

    .line 181
    .line 182
    sget-object v0, Lvh3;->a:Lms1;

    .line 183
    .line 184
    new-instance v8, Ll47;

    .line 185
    .line 186
    iget-object v9, v1, Lt18;->p:Lf08;

    .line 187
    .line 188
    iget-object v11, v1, Lt18;->r:Ljava/lang/String;

    .line 189
    .line 190
    iget-wide v12, v1, Lt18;->s:J

    .line 191
    .line 192
    iget-object v14, v1, Lt18;->t:Lfa4;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    move-object/from16 v17, v5

    .line 197
    .line 198
    invoke-direct/range {v8 .. v18}, Ll47;-><init>(Lf08;Landroid/app/Activity;Ljava/lang/String;JLfa4;Lg16;Lab5;Lux3;Lbn0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, v16

    .line 202
    .line 203
    :try_start_3
    iput-object v15, v1, Lt18;->m:Lg16;

    .line 204
    .line 205
    iput-object v2, v1, Lt18;->n:Lab5;

    .line 206
    .line 207
    const/4 v5, 0x6

    .line 208
    iput-byte v5, v1, Lt18;->o:B

    .line 209
    .line 210
    invoke-static {v0, v8, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    if-ne v0, v4, :cond_5

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_5
    move-object v1, v15

    .line 218
    :goto_2
    iget-boolean v0, v2, Lab5;->i:Z

    .line 219
    .line 220
    if-nez v0, :cond_a

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    :goto_3
    move-object v1, v15

    .line 228
    goto :goto_4

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    move-object/from16 v2, v16

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_4
    iget-boolean v2, v2, Lab5;->i:Z

    .line 234
    .line 235
    if-nez v2, :cond_6

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 238
    .line 239
    .line 240
    :cond_6
    throw v0

    .line 241
    :catch_0
    move-exception v0

    .line 242
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 243
    .line 244
    if-nez v2, :cond_7

    .line 245
    .line 246
    sget-object v2, Lmz0;->a:Lts0;

    .line 247
    .line 248
    sget-object v2, Lvh3;->a:Lms1;

    .line 249
    .line 250
    new-instance v5, Ls18;

    .line 251
    .line 252
    invoke-direct {v5, v9, v0, v10, v12}, Ls18;-><init>(Lf08;Ljava/lang/Exception;Landroid/app/Activity;Lbn0;)V

    .line 253
    .line 254
    .line 255
    iput-object v12, v1, Lt18;->m:Lg16;

    .line 256
    .line 257
    const/4 v0, 0x5

    .line 258
    iput-byte v0, v1, Lt18;->o:B

    .line 259
    .line 260
    invoke-static {v2, v5, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v4, :cond_a

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    throw v0

    .line 268
    :cond_8
    :goto_5
    sget-object v0, Lmz0;->a:Lts0;

    .line 269
    .line 270
    sget-object v0, Lvh3;->a:Lms1;

    .line 271
    .line 272
    new-instance v2, Ls18;

    .line 273
    .line 274
    invoke-direct {v2, v9, v10, v5, v12}, Ls18;-><init>(Lf08;Landroid/app/Activity;Lux3;Lbn0;)V

    .line 275
    .line 276
    .line 277
    const/4 v5, 0x4

    .line 278
    iput-byte v5, v1, Lt18;->o:B

    .line 279
    .line 280
    invoke-static {v0, v2, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v4, :cond_a

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_9
    sget-object v0, Lmz0;->a:Lts0;

    .line 288
    .line 289
    sget-object v0, Lvh3;->a:Lms1;

    .line 290
    .line 291
    new-instance v5, Lmo0;

    .line 292
    .line 293
    move-object v8, v10

    .line 294
    const/4 v10, 0x0

    .line 295
    const/16 v11, 0xf

    .line 296
    .line 297
    iget-object v6, v1, Lt18;->p:Lf08;

    .line 298
    .line 299
    iget-object v9, v1, Lt18;->r:Ljava/lang/String;

    .line 300
    .line 301
    invoke-direct/range {v5 .. v11}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 302
    .line 303
    .line 304
    const/4 v2, 0x2

    .line 305
    iput-byte v2, v1, Lt18;->o:B

    .line 306
    .line 307
    invoke-static {v0, v5, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v4, :cond_a

    .line 312
    .line 313
    :goto_6
    return-object v4

    .line 314
    :cond_a
    return-object v3

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
