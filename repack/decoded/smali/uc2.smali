.class public final Luc2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lqd4;

.field public o:Z

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lqd4;

.field public final synthetic v:Lqd4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Landroid/content/Context;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luc2;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Luc2;->s:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luc2;->n:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Luc2;->p:Lqd4;

    .line 9
    .line 10
    iput-object p4, p0, Luc2;->q:Lqd4;

    .line 11
    .line 12
    iput-object p5, p0, Luc2;->r:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Luc2;->u:Lqd4;

    .line 15
    .line 16
    iput-object p7, p0, Luc2;->v:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Luc2;->t:Landroid/content/Context;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lmm6;-><init>(ILbn0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lqd4;Lqd4;Lqd4;Ljava/lang/String;Landroid/content/Context;Lqd4;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luc2;->m:B

    .line 25
    iput-object p1, p0, Luc2;->p:Lqd4;

    iput-object p2, p0, Luc2;->q:Lqd4;

    iput-object p3, p0, Luc2;->r:Lqd4;

    iput-object p4, p0, Luc2;->s:Ljava/lang/String;

    iput-object p5, p0, Luc2;->t:Landroid/content/Context;

    iput-object p6, p0, Luc2;->u:Lqd4;

    iput-object p7, p0, Luc2;->v:Lqd4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luc2;->m:B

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
    invoke-virtual {p0, p2, p1}, Luc2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luc2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luc2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luc2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 11

    .line 1
    iget-byte p2, p0, Luc2;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luc2;

    .line 7
    .line 8
    iget-object v6, p0, Luc2;->u:Lqd4;

    .line 9
    .line 10
    iget-object v7, p0, Luc2;->v:Lqd4;

    .line 11
    .line 12
    iget-object v1, p0, Luc2;->p:Lqd4;

    .line 13
    .line 14
    iget-object v2, p0, Luc2;->q:Lqd4;

    .line 15
    .line 16
    iget-object v3, p0, Luc2;->r:Lqd4;

    .line 17
    .line 18
    iget-object v4, p0, Luc2;->s:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Luc2;->t:Landroid/content/Context;

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    invoke-direct/range {v0 .. v8}, Luc2;-><init>(Lqd4;Lqd4;Lqd4;Ljava/lang/String;Landroid/content/Context;Lqd4;Lqd4;Lbn0;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v8, p1

    .line 28
    new-instance v1, Luc2;

    .line 29
    .line 30
    iget-object v3, p0, Luc2;->n:Lqd4;

    .line 31
    .line 32
    move-object v10, v8

    .line 33
    iget-object v8, p0, Luc2;->v:Lqd4;

    .line 34
    .line 35
    iget-object v9, p0, Luc2;->t:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Luc2;->s:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Luc2;->p:Lqd4;

    .line 40
    .line 41
    iget-object v5, p0, Luc2;->q:Lqd4;

    .line 42
    .line 43
    iget-object v6, p0, Luc2;->r:Lqd4;

    .line 44
    .line 45
    iget-object v7, p0, Luc2;->u:Lqd4;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Luc2;-><init>(Ljava/lang/String;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Landroid/content/Context;Lbn0;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luc2;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Luc2;->u:Lqd4;

    .line 6
    .line 7
    iget-object v3, v0, Luc2;->v:Lqd4;

    .line 8
    .line 9
    iget-object v4, v0, Luc2;->r:Lqd4;

    .line 10
    .line 11
    iget-object v5, v0, Luc2;->q:Lqd4;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    sget-object v8, Ldu7;->a:Ldu7;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, v0, Luc2;->p:Lqd4;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Luc2;->o:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne v1, v9, :cond_0

    .line 31
    .line 32
    iget-object v10, v0, Luc2;->n:Lqd4;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v7, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v10, v11}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lsq1;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lvl2;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    :goto_0
    move-object v7, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object v4, Lmz0;->a:Lts0;

    .line 71
    .line 72
    sget-object v4, Lhs0;->k:Lhs0;

    .line 73
    .line 74
    new-instance v5, Lwa1;

    .line 75
    .line 76
    iget-object v6, v0, Luc2;->s:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v12, v0, Luc2;->t:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {v5, v6, v1, v12, v11}, Lwa1;-><init>(Ljava/lang/String;Lsq1;Landroid/content/Context;Lbn0;)V

    .line 81
    .line 82
    .line 83
    iput-object v10, v0, Luc2;->n:Lqd4;

    .line 84
    .line 85
    iput-boolean v9, v0, Luc2;->o:Z

    .line 86
    .line 87
    invoke-static {v4, v5, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v7, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    check-cast v0, Lhq1;

    .line 95
    .line 96
    invoke-interface {v10, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v3, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_2
    return-object v7

    .line 118
    :pswitch_0
    iget-boolean v1, v0, Luc2;->o:Z

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    if-ne v1, v9, :cond_5

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_5
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v11

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Luc2;->n:Lqd4;

    .line 141
    .line 142
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lnd2;

    .line 160
    .line 161
    sget-object v6, Lnd2;->o:Lnd2;

    .line 162
    .line 163
    if-ne v1, v6, :cond_8

    .line 164
    .line 165
    invoke-interface {v5, v11}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    move-object v7, v8

    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_8
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lub2;

    .line 188
    .line 189
    sget-object v4, Lpb2;->i:Lpb2;

    .line 190
    .line 191
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    :goto_4
    goto :goto_3

    .line 198
    :cond_9
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lub2;

    .line 203
    .line 204
    instance-of v2, v1, Ltb2;

    .line 205
    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    move-object v2, v1

    .line 209
    check-cast v2, Ltb2;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    move-object v2, v11

    .line 213
    :goto_5
    if-eqz v2, :cond_b

    .line 214
    .line 215
    iget-object v2, v2, Ltb2;->i:Landroid/net/Uri;

    .line 216
    .line 217
    move-object v13, v2

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    move-object v13, v11

    .line 220
    :goto_6
    instance-of v1, v1, Lpb2;

    .line 221
    .line 222
    if-nez v1, :cond_c

    .line 223
    .line 224
    if-nez v13, :cond_c

    .line 225
    .line 226
    invoke-interface {v5, v11}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_c
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    if-nez v1, :cond_d

    .line 237
    .line 238
    const-string v1, ""

    .line 239
    .line 240
    :cond_d
    move-object v15, v1

    .line 241
    new-instance v14, Lzy;

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x37c

    .line 246
    .line 247
    move-object/from16 v19, v15

    .line 248
    .line 249
    iget-object v15, v0, Luc2;->s:Ljava/lang/String;

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    invoke-direct/range {v14 .. v22}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v5, v14}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lmz0;->a:Lts0;

    .line 266
    .line 267
    sget-object v1, Lhs0;->k:Lhs0;

    .line 268
    .line 269
    new-instance v12, Lmo0;

    .line 270
    .line 271
    const/16 v18, 0x2

    .line 272
    .line 273
    iget-object v14, v0, Luc2;->t:Landroid/content/Context;

    .line 274
    .line 275
    move-object/from16 v16, v15

    .line 276
    .line 277
    move-object/from16 v15, v19

    .line 278
    .line 279
    invoke-direct/range {v12 .. v18}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 280
    .line 281
    .line 282
    iput-boolean v9, v0, Luc2;->o:Z

    .line 283
    .line 284
    invoke-static {v1, v12, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v7, :cond_e

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_e
    :goto_7
    check-cast v0, Lzy;

    .line 292
    .line 293
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :goto_8
    return-object v7

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
