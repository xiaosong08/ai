.class public final Ll40;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll40;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Ll40;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ll40;->o:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lbn0;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ll40;->m:B

    iput-boolean p1, p0, Ll40;->o:Z

    iput-object p2, p0, Ll40;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll40;->m:B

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
    invoke-virtual {p0, p2, p1}, Ll40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ll40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ll40;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ll40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ll40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ll40;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ll40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ll40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ll40;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ll40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Ll40;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ll40;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean p0, p0, Ll40;->o:Z

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ll40;

    .line 11
    .line 12
    check-cast v0, Lgt7;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Ll40;-><init>(ZLjava/lang/Object;Lbn0;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Ll40;

    .line 20
    .line 21
    check-cast v0, Luy6;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {p2, v0, p0, p1, v1}, Ll40;-><init>(Ljava/lang/Object;ZLbn0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Ll40;

    .line 29
    .line 30
    check-cast v0, Liu6;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p2, v0, p0, p1, v1}, Ll40;-><init>(Ljava/lang/Object;ZLbn0;B)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_2
    new-instance p2, Ll40;

    .line 38
    .line 39
    check-cast v0, Ljf;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p2, p0, v0, p1, v1}, Ll40;-><init>(ZLjava/lang/Object;Lbn0;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_3
    new-instance p2, Ll40;

    .line 47
    .line 48
    check-cast v0, Lvu4;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p0, v0, p1, v1}, Ll40;-><init>(ZLjava/lang/Object;Lbn0;B)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ll40;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-boolean v2, p0, Ll40;->o:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgp0;->i:Lgp0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Ll40;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Ll40;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v6, Lgt7;

    .line 39
    .line 40
    iget-object p1, v6, Lgt7;->c:Lvu4;

    .line 41
    .line 42
    iput-boolean v5, p0, Ll40;->n:Z

    .line 43
    .line 44
    invoke-static {p1, p0}, Lr40;->b(Lvu4;Lcn0;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v4

    .line 48
    :cond_2
    :goto_0
    return-object v1

    .line 49
    :pswitch_0
    check-cast v6, Luy6;

    .line 50
    .line 51
    iget-boolean v0, p0, Ll40;->n:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-ne v0, v5, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-wide v8, p1, Luz6;->b:J

    .line 74
    .line 75
    invoke-static {v8, v9}, Lx07;->d(J)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lkx3;->s(Luz6;)Lgh;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-wide v2, p1, Luz6;->b:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Lx07;->f(J)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Luz6;->a:Lgh;

    .line 107
    .line 108
    invoke-static {p1, p1}, Lp64;->o(II)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-static {v0, v2, v3}, Luy6;->b(Lgh;J)Luz6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, v6, Luy6;->c:Lco1;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object p1, Ljs1;->i:Ljs1;

    .line 122
    .line 123
    invoke-virtual {v6, p1}, Luy6;->r(Ljs1;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    if-nez v7, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    iget-object p1, v6, Luy6;->g:Lhd0;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-static {v7}, Lkd0;->f0(Lgh;)Led0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-boolean v5, p0, Ll40;->n:Z

    .line 138
    .line 139
    check-cast p1, Lq8;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lq8;->b(Led0;)V

    .line 142
    .line 143
    .line 144
    if-ne v1, v4, :cond_8

    .line 145
    .line 146
    move-object v1, v4

    .line 147
    :cond_8
    :goto_2
    return-object v1

    .line 148
    :pswitch_1
    iget-boolean v0, p0, Ll40;->n:Z

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    if-ne v0, v5, :cond_9

    .line 153
    .line 154
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v1, v7

    .line 162
    goto :goto_3

    .line 163
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast v6, Liu6;

    .line 167
    .line 168
    iput-boolean v5, p0, Ll40;->n:Z

    .line 169
    .line 170
    invoke-virtual {v6, v2, p0}, Liu6;->f(ZLbn0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v4, :cond_b

    .line 175
    .line 176
    move-object v1, v4

    .line 177
    :cond_b
    :goto_3
    return-object v1

    .line 178
    :pswitch_2
    iget-boolean v0, p0, Ll40;->n:Z

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    if-ne v0, v5, :cond_c

    .line 183
    .line 184
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v7

    .line 192
    goto :goto_7

    .line 193
    :cond_d
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_e

    .line 197
    .line 198
    const/high16 p1, 0x3f800000    # 1.0f

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_e
    const/4 p1, 0x0

    .line 202
    :goto_4
    move-object v0, v6

    .line 203
    check-cast v0, Ljf;

    .line 204
    .line 205
    iget-object v0, v0, Ljf;->f:Lzu4;

    .line 206
    .line 207
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    cmpg-float v0, v0, p1

    .line 218
    .line 219
    if-nez v0, :cond_f

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_f
    const/4 v0, 0x2

    .line 223
    if-eqz v2, :cond_10

    .line 224
    .line 225
    const/16 v2, 0x118

    .line 226
    .line 227
    sget-object v3, Ls51;->a:Lgq0;

    .line 228
    .line 229
    invoke-static {v2, v0, v3}, Lji2;->I(IILq51;)Lda7;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_5
    move-object v9, v0

    .line 234
    goto :goto_6

    .line 235
    :cond_10
    const/16 v2, 0x140

    .line 236
    .line 237
    sget-object v3, Lr51;->b:Lgq0;

    .line 238
    .line 239
    invoke-static {v2, v0, v3}, Lji2;->I(IILq51;)Lda7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_5

    .line 244
    :goto_6
    move-object v7, v6

    .line 245
    check-cast v7, Ljf;

    .line 246
    .line 247
    new-instance v8, Ljava/lang/Float;

    .line 248
    .line 249
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 250
    .line 251
    .line 252
    iput-boolean v5, p0, Ll40;->n:Z

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/16 v13, 0xc

    .line 257
    .line 258
    move-object v12, p0

    .line 259
    invoke-static/range {v7 .. v13}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-ne p0, v4, :cond_11

    .line 264
    .line 265
    move-object v1, v4

    .line 266
    :cond_11
    :goto_7
    return-object v1

    .line 267
    :pswitch_3
    move-object v12, p0

    .line 268
    iget-boolean p0, v12, Ll40;->n:Z

    .line 269
    .line 270
    if-eqz p0, :cond_13

    .line 271
    .line 272
    if-ne p0, v5, :cond_12

    .line 273
    .line 274
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_12
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v1, v7

    .line 282
    goto :goto_8

    .line 283
    :cond_13
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    if-eqz v2, :cond_14

    .line 287
    .line 288
    check-cast v6, Lvu4;

    .line 289
    .line 290
    iput-boolean v5, v12, Ll40;->n:Z

    .line 291
    .line 292
    invoke-static {v6, v12}, Lr40;->b(Lvu4;Lcn0;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v4

    .line 296
    :cond_14
    :goto_8
    return-object v1

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
