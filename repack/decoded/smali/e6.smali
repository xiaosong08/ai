.class public final Le6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le6;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Le6;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Le6;->m:B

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
    invoke-virtual {p0, p2, p1}, Le6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le6;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Le6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Le6;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Le6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Le6;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Le6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfp0;

    .line 54
    .line 55
    check-cast p2, Lbn0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Le6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Le6;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Le6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lgp0;->i:Lgp0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lgn4;

    .line 70
    .line 71
    iget-wide v2, p1, Lgn4;->a:J

    .line 72
    .line 73
    check-cast p2, Lbn0;

    .line 74
    .line 75
    new-instance p1, Le6;

    .line 76
    .line 77
    iget-object p0, p0, Le6;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lkz6;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p1, p0, p2, v0}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Le6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_4
    check-cast p1, Lfp0;

    .line 91
    .line 92
    check-cast p2, Lbn0;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p1}, Le6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Le6;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Le6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Le6;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Le6;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Le6;

    .line 9
    .line 10
    check-cast p0, Ltm6;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p2, p0, p1, v0}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Le6;

    .line 18
    .line 19
    check-cast p0, Lw55;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p2, p0, p1, v0}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Le6;

    .line 27
    .line 28
    check-cast p0, Lr64;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p2, p0, p1, v0}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_2
    new-instance p2, Le6;

    .line 36
    .line 37
    check-cast p0, Lfg3;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p2, p0, p1, v0}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_3
    new-instance v0, Le6;

    .line 45
    .line 46
    check-cast p0, Lkz6;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, p1, v1}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Lgn4;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_4
    new-instance p2, Le6;

    .line 56
    .line 57
    check-cast p0, Lh6;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, p0, p1, v0}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Le6;->m:B

    .line 4
    .line 5
    sget-object v7, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v8, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    iget-object v3, v5, Le6;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v3, Ltm6;

    .line 20
    .line 21
    iget-byte v0, v5, Le6;->n:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    if-ne v0, v9, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v3, Ltm6;->z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 42
    .line 43
    iput-byte v9, v5, Le6;->n:B

    .line 44
    .line 45
    invoke-interface {v0, v3, v5}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lf05;Lbn0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v8, :cond_3

    .line 50
    .line 51
    move-object v7, v8

    .line 52
    :cond_3
    :goto_0
    return-object v7

    .line 53
    :pswitch_0
    iget-byte v0, v5, Le6;->n:B

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    if-eq v0, v2, :cond_5

    .line 58
    .line 59
    if-ne v0, v9, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    :goto_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v3, Lw55;

    .line 75
    .line 76
    iget-boolean v0, v3, Lw55;->y:Z

    .line 77
    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    iput-byte v2, v5, Le6;->n:B

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lw55;->K1(Lcn0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v8, :cond_8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    iput-byte v9, v5, Le6;->n:B

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lw55;->L1(Lcn0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v8, :cond_8

    .line 96
    .line 97
    :goto_2
    move-object v7, v8

    .line 98
    :cond_8
    :goto_3
    return-object v7

    .line 99
    :pswitch_1
    move-object v0, v3

    .line 100
    check-cast v0, Lr64;

    .line 101
    .line 102
    iget-byte v3, v5, Le6;->n:B

    .line 103
    .line 104
    if-eqz v3, :cond_b

    .line 105
    .line 106
    if-eq v3, v2, :cond_a

    .line 107
    .line 108
    if-ne v3, v9, :cond_9

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lee5;

    .line 125
    .line 126
    iget-object v1, v1, Lee5;->i:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_b
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Lr64;->d:Lka6;

    .line 133
    .line 134
    :cond_c
    invoke-virtual {v6}, Lka6;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v10, v1

    .line 139
    check-cast v10, Lo64;

    .line 140
    .line 141
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lqx3;->K(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    xor-int/lit8 v13, v3, 0x1

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x376

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-static/range {v10 .. v20}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v6, v1, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_c

    .line 174
    .line 175
    iget-object v1, v0, Lr64;->b:Li64;

    .line 176
    .line 177
    iput-byte v2, v5, Le6;->n:B

    .line 178
    .line 179
    invoke-virtual {v1, v5}, Li64;->c(Lcn0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v8, :cond_d

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_d
    :goto_4
    sget-object v2, Lmz0;->a:Lts0;

    .line 187
    .line 188
    sget-object v2, Lvh3;->a:Lms1;

    .line 189
    .line 190
    new-instance v3, Ltc2;

    .line 191
    .line 192
    invoke-direct {v3, v1, v0, v4, v9}, Ltc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 193
    .line 194
    .line 195
    iput-byte v9, v5, Le6;->n:B

    .line 196
    .line 197
    invoke-static {v2, v3, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v8, :cond_e

    .line 202
    .line 203
    :goto_5
    move-object v7, v8

    .line 204
    :cond_e
    :goto_6
    return-object v7

    .line 205
    :pswitch_2
    move-object v0, v3

    .line 206
    check-cast v0, Lfg3;

    .line 207
    .line 208
    iget-byte v3, v5, Le6;->n:B

    .line 209
    .line 210
    if-eqz v3, :cond_11

    .line 211
    .line 212
    if-eq v3, v2, :cond_10

    .line 213
    .line 214
    if-ne v3, v9, :cond_f

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_f
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v8, v4

    .line 224
    goto :goto_9

    .line 225
    :cond_10
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_11
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_12
    :goto_7
    iget-object v1, v0, Lfg3;->M:Ly50;

    .line 233
    .line 234
    if-eqz v1, :cond_13

    .line 235
    .line 236
    iput-byte v2, v5, Le6;->n:B

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Ly50;->A(Lbn0;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v8, :cond_13

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_13
    :goto_8
    iget-object v1, v0, Lfg3;->H:Lo63;

    .line 246
    .line 247
    if-eqz v1, :cond_12

    .line 248
    .line 249
    new-instance v1, Li93;

    .line 250
    .line 251
    const/16 v3, 0x1c

    .line 252
    .line 253
    invoke-direct {v1, v3}, Li93;-><init>(B)V

    .line 254
    .line 255
    .line 256
    iput-byte v9, v5, Le6;->n:B

    .line 257
    .line 258
    iget-object v3, v5, Lcn0;->j:Lwo0;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Lx24;->M(Lwo0;)Lje;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v4, Lcr1;

    .line 268
    .line 269
    invoke-direct {v4, v1, v9}, Lcr1;-><init>(Lco1;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4, v5}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v8, :cond_14

    .line 277
    .line 278
    :goto_9
    return-object v8

    .line 279
    :cond_14
    :goto_a
    iget-object v1, v0, Lfg3;->H:Lo63;

    .line 280
    .line 281
    if-eqz v1, :cond_12

    .line 282
    .line 283
    iget-object v1, v1, Lo63;->i:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Landroid/widget/Magnifier;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/widget/Magnifier;->update()V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :pswitch_3
    check-cast v3, Lkz6;

    .line 292
    .line 293
    iget-object v0, v3, Lkz6;->a:Ly87;

    .line 294
    .line 295
    iget-byte v6, v5, Le6;->n:B

    .line 296
    .line 297
    if-eqz v6, :cond_17

    .line 298
    .line 299
    if-eq v6, v2, :cond_16

    .line 300
    .line 301
    if-ne v6, v9, :cond_15

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_15
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object v7, v4

    .line 311
    goto :goto_e

    .line 312
    :cond_16
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_17
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-byte v2, v5, Le6;->n:B

    .line 320
    .line 321
    invoke-virtual {v3}, Lkz6;->z()Ldu7;

    .line 322
    .line 323
    .line 324
    if-ne v7, v8, :cond_18

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_18
    :goto_b
    iget-object v1, v3, Lkz6;->f:Lcz4;

    .line 328
    .line 329
    if-eqz v1, :cond_1a

    .line 330
    .line 331
    invoke-virtual {v0}, Ly87;->d()Lyv6;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-object v2, v2, Lyv6;->k:Ljava/lang/CharSequence;

    .line 336
    .line 337
    invoke-virtual {v0}, Ly87;->d()Lyv6;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-wide v3, v0, Lyv6;->l:J

    .line 342
    .line 343
    iput-byte v9, v5, Le6;->n:B

    .line 344
    .line 345
    invoke-virtual {v1, v2, v3, v4, v5}, Lcz4;->d(Ljava/lang/CharSequence;JLmm6;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v8, :cond_19

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_19
    move-object v0, v7

    .line 353
    :goto_c
    if-ne v0, v8, :cond_1a

    .line 354
    .line 355
    :goto_d
    move-object v7, v8

    .line 356
    :cond_1a
    :goto_e
    return-object v7

    .line 357
    :pswitch_4
    move-object v10, v3

    .line 358
    check-cast v10, Lh6;

    .line 359
    .line 360
    iget-object v0, v10, Lh6;->i:Ljf;

    .line 361
    .line 362
    iget-byte v3, v5, Le6;->n:B

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    if-eqz v3, :cond_1d

    .line 366
    .line 367
    if-eq v3, v2, :cond_1c

    .line 368
    .line 369
    if-ne v3, v9, :cond_1b

    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_1b
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object v7, v4

    .line 379
    goto :goto_12

    .line 380
    :cond_1c
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_1d
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Ljava/lang/Float;

    .line 388
    .line 389
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/high16 v4, 0x44020000    # 520.0f

    .line 403
    .line 404
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    mul-float/2addr v3, v4

    .line 409
    invoke-static {v3}, Lpm3;->R(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    const/16 v4, 0x78

    .line 414
    .line 415
    if-ge v3, v4, :cond_1e

    .line 416
    .line 417
    move v3, v4

    .line 418
    :cond_1e
    sget-object v4, Ls51;->d:Lto;

    .line 419
    .line 420
    invoke-static {v3, v9, v4}, Lji2;->I(IILq51;)Lda7;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iput-byte v2, v5, Le6;->n:B

    .line 425
    .line 426
    move-object v2, v3

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    const/16 v6, 0xc

    .line 430
    .line 431
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v8, :cond_1f

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_1f
    :goto_f
    iget-object v0, v10, Lh6;->j:Ljf;

    .line 439
    .line 440
    new-instance v1, Ljava/lang/Float;

    .line 441
    .line 442
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 443
    .line 444
    .line 445
    iput-byte v9, v5, Le6;->n:B

    .line 446
    .line 447
    invoke-virtual {v0, v5, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v8, :cond_20

    .line 452
    .line 453
    :goto_10
    move-object v7, v8

    .line 454
    goto :goto_12

    .line 455
    :cond_20
    :goto_11
    const/4 v0, -0x1

    .line 456
    iget-object v1, v10, Lh6;->m:Lwu4;

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Lwu4;->h(I)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v10, Lh6;->o:Lzu4;

    .line 462
    .line 463
    new-instance v1, Lgn4;

    .line 464
    .line 465
    const-wide/16 v2, 0x0

    .line 466
    .line 467
    invoke-direct {v1, v2, v3}, Lgn4;-><init>(J)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    const/high16 v0, 0x3f800000    # 1.0f

    .line 474
    .line 475
    iget-object v1, v10, Lh6;->p:Lvu4;

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Lvu4;->h(F)V

    .line 478
    .line 479
    .line 480
    :goto_12
    return-object v7

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
