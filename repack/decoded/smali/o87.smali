.class public final Lo87;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lo87;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lo87;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo87;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo87;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo87;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lp87;Leb5;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo87;->m:B

    .line 16
    iput-object p1, p0, Lo87;->r:Ljava/lang/Object;

    iput-object p2, p0, Lo87;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo87;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lo87;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo87;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo87;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfp0;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lo87;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo87;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lo87;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfp0;

    .line 39
    .line 40
    check-cast p2, Lbn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lo87;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lo87;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lo87;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lmq5;

    .line 54
    .line 55
    check-cast p2, Lbn0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lo87;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lo87;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lo87;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 11

    .line 1
    iget-byte v0, p0, Lo87;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lo87;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo87;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lo87;

    .line 11
    .line 12
    iget-object p2, p0, Lo87;->o:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Leb5;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lt85;

    .line 19
    .line 20
    iget-object p0, p0, Lo87;->q:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p0

    .line 23
    check-cast v6, Lj33;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lj48;

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    move-object v8, p1

    .line 30
    invoke-direct/range {v3 .. v9}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v9, p1

    .line 35
    new-instance v4, Lo87;

    .line 36
    .line 37
    iget-object p1, p0, Lo87;->o:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, Lf08;

    .line 41
    .line 42
    move-object v6, v2

    .line 43
    check-cast v6, Lau7;

    .line 44
    .line 45
    iget-object p0, p0, Lo87;->q:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    check-cast v7, Lhu0;

    .line 49
    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Lox2;

    .line 52
    .line 53
    const/4 v10, 0x2

    .line 54
    invoke-direct/range {v4 .. v10}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_1
    move-object v9, p1

    .line 59
    new-instance v4, Lo87;

    .line 60
    .line 61
    iget-object p1, p0, Lo87;->o:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Lrn1;

    .line 68
    .line 69
    iget-object p0, p0, Lo87;->q:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v7, p0

    .line 72
    check-cast v7, Lei0;

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Lf08;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    invoke-direct/range {v4 .. v10}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_2
    move-object v9, p1

    .line 83
    new-instance p0, Lo87;

    .line 84
    .line 85
    check-cast v1, Lp87;

    .line 86
    .line 87
    check-cast v2, Leb5;

    .line 88
    .line 89
    invoke-direct {p0, v1, v2, v9}, Lo87;-><init>(Lp87;Leb5;Lbn0;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lo87;->q:Ljava/lang/Object;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo87;->m:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lo87;->p:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v6, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    iget-object v7, v0, Lo87;->r:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lj48;

    .line 21
    .line 22
    iget-object v1, v0, Lo87;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lj33;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lt85;

    .line 28
    .line 29
    iget-boolean v5, v0, Lo87;->n:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    if-ne v5, v4, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_4

    .line 41
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v3, v8

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lo87;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Leb5;

    .line 52
    .line 53
    iget-object v2, v2, Leb5;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Loa4;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v5, v10, Lt85;->x:Lwo0;

    .line 60
    .line 61
    invoke-static {v5}, Lbb0;->d(Lwo0;)Lan0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v2, Loa4;->j:Lan0;

    .line 66
    .line 67
    :cond_2
    :try_start_1
    iput-boolean v4, v0, Lo87;->n:Z

    .line 68
    .line 69
    new-instance v11, Ls85;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-direct {v11, v10, v13}, Ls85;-><init>(Lt85;Lbn0;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcn0;->j:Lwo0;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lx24;->M(Lwo0;)Lje;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget-object v2, v10, Lt85;->a:Lje;

    .line 85
    .line 86
    new-instance v9, Lhb;

    .line 87
    .line 88
    const/16 v14, 0x9

    .line 89
    .line 90
    invoke-direct/range {v9 .. v14}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v9, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-ne v0, v3, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v0, v6

    .line 101
    :goto_0
    if-ne v0, v3, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v0, v6

    .line 105
    :goto_1
    if-ne v0, v3, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v1}, Lj33;->g()Ln33;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v7}, Ln33;->f(Li33;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v6

    .line 116
    :goto_3
    return-object v3

    .line 117
    :goto_4
    invoke-interface {v1}, Lj33;->g()Ln33;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v7}, Ln33;->f(Li33;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :pswitch_0
    iget-object v1, v0, Lo87;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lf08;

    .line 128
    .line 129
    iget-boolean v9, v0, Lo87;->n:Z

    .line 130
    .line 131
    if-eqz v9, :cond_8

    .line 132
    .line 133
    if-ne v9, v4, :cond_7

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_5
    move-object v3, v6

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v3, v8

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lf08;->f()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    check-cast v5, Lau7;

    .line 156
    .line 157
    iget-object v2, v0, Lo87;->q:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lhu0;

    .line 160
    .line 161
    check-cast v7, Lox2;

    .line 162
    .line 163
    new-instance v8, Lxr7;

    .line 164
    .line 165
    const/4 v9, 0x6

    .line 166
    invoke-direct {v8, v5, v2, v7, v9}, Lxr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8}, Lkx3;->E(Lrn1;)Luj1;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v5, Lfb;

    .line 174
    .line 175
    const/16 v7, 0x15

    .line 176
    .line 177
    invoke-direct {v5, v1, v7}, Lfb;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    iput-boolean v4, v0, Lo87;->n:Z

    .line 181
    .line 182
    invoke-virtual {v2, v5, v0}, Luj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v3, :cond_6

    .line 187
    .line 188
    :goto_6
    return-object v3

    .line 189
    :pswitch_1
    iget-boolean v1, v0, Lo87;->n:Z

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    if-ne v1, v4, :cond_b

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_7
    move-object v3, v6

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v3, v8

    .line 204
    goto :goto_9

    .line 205
    :cond_c
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lo87;->o:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v11, v1

    .line 211
    check-cast v11, Ljava/lang/String;

    .line 212
    .line 213
    if-nez v11, :cond_d

    .line 214
    .line 215
    check-cast v5, Lrn1;

    .line 216
    .line 217
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_d
    iget-object v1, v0, Lo87;->q:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v10, v1

    .line 224
    check-cast v10, Lei0;

    .line 225
    .line 226
    move-object v9, v7

    .line 227
    check-cast v9, Lf08;

    .line 228
    .line 229
    iput-boolean v4, v0, Lo87;->n:Z

    .line 230
    .line 231
    invoke-static {v11}, Lha4;->d(Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 236
    .line 237
    invoke-static {v10}, Loe7;->x(Landroid/content/Context;)Lfa4;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    sget-object v1, Lmz0;->a:Lts0;

    .line 242
    .line 243
    sget-object v1, Lhs0;->k:Lhs0;

    .line 244
    .line 245
    new-instance v8, Lt18;

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    invoke-direct/range {v8 .. v15}, Lt18;-><init>(Lf08;Landroid/app/Activity;Ljava/lang/String;JLfa4;Lbn0;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v8, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v3, :cond_e

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_e
    move-object v0, v6

    .line 259
    :goto_8
    if-ne v0, v3, :cond_a

    .line 260
    .line 261
    :goto_9
    return-object v3

    .line 262
    :pswitch_2
    check-cast v5, Leb5;

    .line 263
    .line 264
    check-cast v7, Lp87;

    .line 265
    .line 266
    iget-boolean v1, v0, Lo87;->n:Z

    .line 267
    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    if-ne v1, v4, :cond_f

    .line 271
    .line 272
    iget-object v1, v0, Lo87;->o:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Leb5;

    .line 275
    .line 276
    iget-object v2, v0, Lo87;->q:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lmq5;

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v9, v2

    .line 284
    move-object v2, v1

    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_f
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v3, v8

    .line 292
    goto/16 :goto_c

    .line 293
    .line 294
    :cond_10
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lo87;->q:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lmq5;

    .line 300
    .line 301
    iget-object v2, v5, Leb5;->i:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lm87;

    .line 304
    .line 305
    iget-wide v9, v2, Lm87;->a:J

    .line 306
    .line 307
    iget-object v2, v7, Lp87;->f:Lvm0;

    .line 308
    .line 309
    invoke-virtual {v2, v9, v10}, Lvm0;->m(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    iget-object v2, v7, Lp87;->f:Lvm0;

    .line 314
    .line 315
    invoke-virtual {v2, v9, v10}, Lvm0;->l(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    invoke-virtual {v1, v9, v10, v4}, Lmq5;->a(JI)J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    invoke-virtual {v2, v9, v10}, Lvm0;->m(J)J

    .line 324
    .line 325
    .line 326
    move-object v2, v1

    .line 327
    :goto_a
    iget-object v1, v5, Leb5;->i:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lm87;

    .line 330
    .line 331
    iget-boolean v1, v1, Lm87;->c:Z

    .line 332
    .line 333
    if-nez v1, :cond_13

    .line 334
    .line 335
    iget-object v1, v7, Lp87;->h:Ly50;

    .line 336
    .line 337
    iput-object v2, v0, Lo87;->q:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v5, v0, Lo87;->o:Ljava/lang/Object;

    .line 340
    .line 341
    iput-boolean v4, v0, Lo87;->n:Z

    .line 342
    .line 343
    new-instance v9, Lz63;

    .line 344
    .line 345
    const/16 v10, 0x14

    .line 346
    .line 347
    invoke-direct {v9, v1, v8, v10}, Lz63;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v0}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v3, :cond_11

    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :cond_11
    move-object v9, v2

    .line 359
    move-object v2, v5

    .line 360
    :goto_b
    iput-object v1, v2, Leb5;->i:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v1, v5, Leb5;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lm87;

    .line 365
    .line 366
    iget-object v2, v7, Lzl4;->e:Lu92;

    .line 367
    .line 368
    iget-object v10, v7, Lp87;->f:Lvm0;

    .line 369
    .line 370
    iget-wide v11, v1, Lm87;->b:J

    .line 371
    .line 372
    iget-wide v13, v1, Lm87;->a:J

    .line 373
    .line 374
    iget-object v1, v2, Lu92;->j:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lvw7;

    .line 377
    .line 378
    const/16 v15, 0x20

    .line 379
    .line 380
    move-object/from16 p1, v9

    .line 381
    .line 382
    shr-long v8, v13, v15

    .line 383
    .line 384
    long-to-int v8, v8

    .line 385
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-virtual {v1, v11, v12, v8}, Lvw7;->a(JF)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v2, Lu92;->k:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lvw7;

    .line 395
    .line 396
    const-wide v8, 0xffffffffL

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    and-long/2addr v13, v8

    .line 402
    long-to-int v2, v13

    .line 403
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1, v11, v12, v2}, Lvw7;->a(JF)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v7, Lp87;->h:Ly50;

    .line 411
    .line 412
    invoke-static {v1}, Lp87;->g(Ly50;)Lm87;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-eqz v1, :cond_12

    .line 417
    .line 418
    iget-object v2, v7, Lzl4;->e:Lu92;

    .line 419
    .line 420
    iget-wide v11, v1, Lm87;->b:J

    .line 421
    .line 422
    iget-wide v13, v1, Lm87;->a:J

    .line 423
    .line 424
    move-wide/from16 v16, v8

    .line 425
    .line 426
    iget-object v8, v2, Lu92;->j:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v8, Lvw7;

    .line 429
    .line 430
    move-object/from16 v18, v5

    .line 431
    .line 432
    shr-long v4, v13, v15

    .line 433
    .line 434
    long-to-int v4, v4

    .line 435
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v8, v11, v12, v4}, Lvw7;->a(JF)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v2, Lu92;->k:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lvw7;

    .line 445
    .line 446
    and-long v4, v13, v16

    .line 447
    .line 448
    long-to-int v4, v4

    .line 449
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v2, v11, v12, v4}, Lvw7;->a(JF)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v5, v18

    .line 457
    .line 458
    iget-object v2, v5, Leb5;->i:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lm87;

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Lm87;->a(Lm87;)Lm87;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iput-object v1, v5, Leb5;->i:Ljava/lang/Object;

    .line 467
    .line 468
    :cond_12
    iget-object v1, v5, Leb5;->i:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lm87;

    .line 471
    .line 472
    iget-wide v1, v1, Lm87;->a:J

    .line 473
    .line 474
    invoke-virtual {v10, v1, v2}, Lvm0;->m(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    invoke-virtual {v10, v1, v2}, Lvm0;->l(J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    move-object/from16 v4, p1

    .line 483
    .line 484
    const/4 v9, 0x1

    .line 485
    invoke-virtual {v4, v1, v2, v9}, Lmq5;->a(JI)J

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    invoke-virtual {v10, v1, v2}, Lvm0;->m(J)J

    .line 490
    .line 491
    .line 492
    move-object v2, v4

    .line 493
    move v4, v9

    .line 494
    const/4 v8, 0x0

    .line 495
    goto/16 :goto_a

    .line 496
    .line 497
    :cond_13
    move-object v3, v6

    .line 498
    :goto_c
    return-object v3

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
