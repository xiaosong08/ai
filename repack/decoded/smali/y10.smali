.class public final Ly10;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwl1;ZLjf;Lpl1;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly10;->m:B

    .line 19
    iput-object p1, p0, Ly10;->q:Ljava/lang/Object;

    iput-boolean p2, p0, Ly10;->o:Z

    iput-object p3, p0, Ly10;->r:Ljava/lang/Object;

    iput-object p4, p0, Ly10;->s:Ljava/lang/Object;

    iput-object p5, p0, Ly10;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ZLco1;Lr30;Lm30;Lco1;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly10;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Ly10;->o:Z

    .line 5
    .line 6
    iput-object p2, p0, Ly10;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ly10;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ly10;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ly10;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZLqd4;Ljf;Ljf;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly10;->m:B

    .line 20
    iput-boolean p1, p0, Ly10;->o:Z

    iput-object p2, p0, Ly10;->p:Ljava/lang/Object;

    iput-object p3, p0, Ly10;->r:Ljava/lang/Object;

    iput-object p4, p0, Ly10;->s:Ljava/lang/Object;

    iput-object p5, p0, Ly10;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly10;->m:B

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
    invoke-virtual {p0, p2, p1}, Ly10;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly10;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly10;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ly10;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly10;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ly10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 12

    .line 1
    iget-byte p2, p0, Ly10;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ly10;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ly10;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ly10;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Ly10;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v4, Ly10;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    check-cast v5, Lwl1;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Ljf;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lpl1;

    .line 24
    .line 25
    move-object v9, v0

    .line 26
    check-cast v9, Lqd4;

    .line 27
    .line 28
    iget-boolean v6, p0, Ly10;->o:Z

    .line 29
    .line 30
    move-object v10, p1

    .line 31
    invoke-direct/range {v4 .. v10}, Ly10;-><init>(Lwl1;ZLjf;Lpl1;Lqd4;Lbn0;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v11, p1

    .line 36
    new-instance v5, Ly10;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lco1;

    .line 40
    .line 41
    move-object v8, v3

    .line 42
    check-cast v8, Lr30;

    .line 43
    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Lm30;

    .line 46
    .line 47
    move-object v10, v1

    .line 48
    check-cast v10, Lco1;

    .line 49
    .line 50
    iget-boolean v6, p0, Ly10;->o:Z

    .line 51
    .line 52
    invoke-direct/range {v5 .. v11}, Ly10;-><init>(ZLco1;Lr30;Lm30;Lco1;Lbn0;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_1
    move-object v11, p1

    .line 57
    new-instance v5, Ly10;

    .line 58
    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Lqd4;

    .line 61
    .line 62
    move-object v8, v2

    .line 63
    check-cast v8, Ljf;

    .line 64
    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Ljf;

    .line 67
    .line 68
    move-object v10, v3

    .line 69
    check-cast v10, Lqd4;

    .line 70
    .line 71
    iget-boolean v6, p0, Ly10;->o:Z

    .line 72
    .line 73
    invoke-direct/range {v5 .. v11}, Ly10;-><init>(ZLqd4;Ljf;Ljf;Lqd4;Lbn0;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ly10;->m:B

    .line 4
    .line 5
    iget-object v7, v5, Ly10;->q:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v8, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iget-boolean v3, v5, Ly10;->o:Z

    .line 13
    .line 14
    iget-object v4, v5, Ly10;->r:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v6, v5, Ly10;->p:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v11, Lgp0;->i:Lgp0;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x2

    .line 24
    iget-object v14, v5, Ly10;->s:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-byte v0, v5, Ly10;->n:B

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eq v0, v12, :cond_0

    .line 34
    .line 35
    if-eq v0, v13, :cond_2

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v6, Lqd4;

    .line 52
    .line 53
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lco1;

    .line 58
    .line 59
    const-string v3, ""

    .line 60
    .line 61
    invoke-interface {v0, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    check-cast v4, Ljf;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-byte v2, v5, Ly10;->n:B

    .line 72
    .line 73
    invoke-virtual {v4, v5, v0}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v11, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iput-byte v12, v5, Ly10;->n:B

    .line 86
    .line 87
    const-wide/16 v0, 0x64

    .line 88
    .line 89
    invoke-static {v0, v1, v5}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v11, :cond_4

    .line 94
    .line 95
    :goto_0
    move-object v8, v11

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    check-cast v14, Lpl1;

    .line 98
    .line 99
    invoke-static {v14}, Lpl1;->a(Lpl1;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-object v8

    .line 103
    :pswitch_0
    check-cast v6, Lco1;

    .line 104
    .line 105
    iget-byte v0, v5, Ly10;->n:B

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-eq v0, v12, :cond_6

    .line 110
    .line 111
    if-ne v0, v13, :cond_7

    .line 112
    .line 113
    :cond_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_9

    .line 128
    .line 129
    iput-byte v12, v5, Ly10;->n:B

    .line 130
    .line 131
    invoke-interface {v6, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v11, :cond_a

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    check-cast v7, Lr30;

    .line 139
    .line 140
    check-cast v4, Lm30;

    .line 141
    .line 142
    check-cast v14, Lco1;

    .line 143
    .line 144
    iput-byte v13, v5, Ly10;->n:B

    .line 145
    .line 146
    invoke-virtual {v7, v4, v14, v6, v5}, Lr30;->b(Lm30;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v11, :cond_a

    .line 151
    .line 152
    :goto_3
    move-object v0, v11

    .line 153
    :cond_a
    :goto_4
    return-object v0

    .line 154
    :pswitch_1
    check-cast v4, Ljf;

    .line 155
    .line 156
    move-object v15, v6

    .line 157
    check-cast v15, Lqd4;

    .line 158
    .line 159
    iget-byte v0, v5, Ly10;->n:B

    .line 160
    .line 161
    const v9, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x4

    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    if-eq v0, v12, :cond_e

    .line 168
    .line 169
    if-eq v0, v13, :cond_d

    .line 170
    .line 171
    if-eq v0, v2, :cond_b

    .line 172
    .line 173
    if-ne v0, v6, :cond_c

    .line 174
    .line 175
    :cond_b
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_c
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_d
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_e
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_f
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    if-eqz v3, :cond_11

    .line 200
    .line 201
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v15, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 209
    .line 210
    .line 211
    iput-byte v12, v5, Ly10;->n:B

    .line 212
    .line 213
    invoke-virtual {v4, v5, v2}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v11, :cond_10

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_10
    :goto_5
    move-object v0, v14

    .line 221
    check-cast v0, Ljf;

    .line 222
    .line 223
    new-instance v2, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 226
    .line 227
    .line 228
    const v1, 0x3ec28f5c    # 0.38f

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v1}, Lfd0;->G(FF)Lr96;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-byte v13, v5, Ly10;->n:B

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/16 v6, 0xc

    .line 240
    .line 241
    move-object/from16 v16, v2

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    move-object/from16 v1, v16

    .line 245
    .line 246
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v11, :cond_15

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_11
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_12

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_12
    invoke-virtual {v4}, Ljf;->e()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    cmpl-float v1, v1, v0

    .line 277
    .line 278
    check-cast v14, Ljf;

    .line 279
    .line 280
    if-lez v1, :cond_13

    .line 281
    .line 282
    new-instance v1, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    iput-byte v2, v5, Ly10;->n:B

    .line 288
    .line 289
    invoke-virtual {v14, v5, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v11, :cond_14

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_13
    new-instance v1, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 299
    .line 300
    .line 301
    const v0, 0x3ec28f5c    # 0.38f

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v0}, Lfd0;->G(FF)Lr96;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-byte v6, v5, Ly10;->n:B

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    const/16 v6, 0xc

    .line 313
    .line 314
    move-object v0, v14

    .line 315
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v11, :cond_14

    .line 320
    .line 321
    :goto_6
    move-object v8, v11

    .line 322
    goto :goto_8

    .line 323
    :cond_14
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-interface {v15, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    check-cast v7, Lqd4;

    .line 329
    .line 330
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lrn1;

    .line 335
    .line 336
    if-eqz v0, :cond_15

    .line 337
    .line 338
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_15
    :goto_8
    return-object v8

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
