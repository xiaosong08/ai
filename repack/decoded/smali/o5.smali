.class public final Lo5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lh6;


# direct methods
.method public synthetic constructor <init>(Lh6;Lbn0;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lo5;->m:B

    iput-object p1, p0, Lo5;->o:Lh6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ZLh6;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo5;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lo5;->n:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo5;->o:Lh6;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo5;->m:B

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
    invoke-virtual {p0, p2, p1}, Lo5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lo5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lo5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lo5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lo5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lo5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lo5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lo5;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lo5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lo5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lo5;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lo5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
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
    .locals 1

    .line 1
    iget-byte p2, p0, Lo5;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lo5;->o:Lh6;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lo5;

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lo5;

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    invoke-direct {p0, v0, p1, p2}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lo5;

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-direct {p0, v0, p1, p2}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p0, Lo5;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-direct {p0, v0, p1, p2}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    new-instance p0, Lo5;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p0, v0, p1, p2}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_4
    new-instance p2, Lo5;

    .line 44
    .line 45
    iget-boolean p0, p0, Lo5;->n:Z

    .line 46
    .line 47
    invoke-direct {p2, p0, v0, p1}, Lo5;-><init>(ZLh6;Lbn0;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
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
    .locals 11

    .line 1
    iget-byte v0, p0, Lo5;->m:B

    .line 2
    .line 3
    const/4 v7, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lgp0;->i:Lgp0;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    sget-object v9, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    iget-object v10, p0, Lo5;->o:Lh6;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lo5;->n:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v8, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v10, Lh6;->j:Ljf;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 43
    .line 44
    .line 45
    sget-object v2, La6;->a:Lr96;

    .line 46
    .line 47
    iput-boolean v4, p0, Lo5;->n:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v6, 0xc

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v8, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    move-object v8, v9

    .line 62
    :goto_1
    return-object v8

    .line 63
    :pswitch_0
    iget-boolean v0, p0, Lo5;->n:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-ne v0, v4, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v10, Lh6;->k:La50;

    .line 82
    .line 83
    iput-boolean v4, p0, Lo5;->n:Z

    .line 84
    .line 85
    invoke-virtual {v0, v6, p0}, La50;->a(Lxa5;Lcn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v8, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    move-object v8, v9

    .line 93
    :goto_3
    return-object v8

    .line 94
    :pswitch_1
    iget-object v0, v10, Lh6;->i:Ljf;

    .line 95
    .line 96
    iget-boolean v1, p0, Lo5;->n:Z

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    if-ne v1, v4, :cond_6

    .line 101
    .line 102
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v8, v6

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-float/2addr v2, v3

    .line 130
    const/high16 v3, 0x442f0000    # 700.0f

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    mul-float/2addr v2, v3

    .line 137
    invoke-static {v2}, Lpm3;->R(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/16 v3, 0x78

    .line 142
    .line 143
    if-ge v2, v3, :cond_8

    .line 144
    .line 145
    move v2, v3

    .line 146
    :cond_8
    sget-object v3, Ls51;->d:Lto;

    .line 147
    .line 148
    const/4 v6, 0x2

    .line 149
    invoke-static {v2, v6, v3}, Lji2;->I(IILq51;)Lda7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-boolean v4, p0, Lo5;->n:Z

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/16 v6, 0xc

    .line 158
    .line 159
    move-object v5, p0

    .line 160
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v8, :cond_9

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    :goto_4
    move-object v8, v9

    .line 168
    :goto_5
    return-object v8

    .line 169
    :pswitch_2
    iget-boolean v0, p0, Lo5;->n:Z

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    if-ne v0, v4, :cond_a

    .line 174
    .line 175
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v8, v6

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v10, Lh6;->j:Ljf;

    .line 188
    .line 189
    new-instance v2, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 192
    .line 193
    .line 194
    move-object v1, v2

    .line 195
    sget-object v2, La6;->a:Lr96;

    .line 196
    .line 197
    iput-boolean v4, p0, Lo5;->n:Z

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/16 v6, 0xc

    .line 202
    .line 203
    move-object v5, p0

    .line 204
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v8, :cond_c

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    :goto_6
    invoke-virtual {v10}, Lh6;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    iget-object v0, v10, Lh6;->m:Lwu4;

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Lwu4;->h(I)V

    .line 220
    .line 221
    .line 222
    :cond_d
    move-object v8, v9

    .line 223
    :goto_7
    return-object v8

    .line 224
    :pswitch_3
    iget-boolean v0, p0, Lo5;->n:Z

    .line 225
    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    if-ne v0, v4, :cond_e

    .line 229
    .line 230
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v8, v6

    .line 238
    goto :goto_9

    .line 239
    :cond_f
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v10, Lh6;->j:Ljf;

    .line 243
    .line 244
    new-instance v2, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 247
    .line 248
    .line 249
    move-object v1, v2

    .line 250
    sget-object v2, La6;->a:Lr96;

    .line 251
    .line 252
    iput-boolean v4, p0, Lo5;->n:Z

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    const/16 v6, 0xc

    .line 257
    .line 258
    move-object v5, p0

    .line 259
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v8, :cond_10

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_10
    :goto_8
    invoke-virtual {v10}, Lh6;->d()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_11

    .line 271
    .line 272
    iget-object v0, v10, Lh6;->m:Lwu4;

    .line 273
    .line 274
    invoke-virtual {v0, v7}, Lwu4;->h(I)V

    .line 275
    .line 276
    .line 277
    :cond_11
    move-object v8, v9

    .line 278
    :goto_9
    return-object v8

    .line 279
    :pswitch_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-boolean v0, p0, Lo5;->n:Z

    .line 283
    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    iget-object v0, v10, Lh6;->l:Lzu4;

    .line 287
    .line 288
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v10, Lh6;->a:Lfp0;

    .line 294
    .line 295
    new-instance v1, Lo5;

    .line 296
    .line 297
    const/4 v2, 0x3

    .line 298
    invoke-direct {v1, v10, v6, v2}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v6, v6, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 302
    .line 303
    .line 304
    :cond_12
    return-object v9

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
