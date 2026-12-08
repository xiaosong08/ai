.class public final Lik1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic m:B

.field public n:Lrj1;

.field public o:B

.field public synthetic p:Lrj1;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Loo1;


# direct methods
.method public synthetic constructor <init>(Lbn0;Lmm6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lik1;->m:B

    .line 2
    .line 3
    iput-object p2, p0, Lik1;->r:Loo1;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Loo1;Lbn0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lik1;->m:B

    iput-object p1, p0, Lik1;->r:Loo1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lik1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lik1;->r:Loo1;

    .line 6
    .line 7
    check-cast p1, Lrj1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, [Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lbn0;

    .line 15
    .line 16
    new-instance v0, Lik1;

    .line 17
    .line 18
    check-cast p0, Lho1;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lik1;-><init>(Loo1;Lbn0;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lik1;->p:Lrj1;

    .line 25
    .line 26
    iput-object p2, v0, Lik1;->q:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lik1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Lbn0;

    .line 36
    .line 37
    new-instance v0, Lik1;

    .line 38
    .line 39
    check-cast p0, Lzy5;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, p3, p0, v2}, Lik1;-><init>(Lbn0;Lmm6;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lik1;->p:Lrj1;

    .line 46
    .line 47
    iput-object p2, v0, Lik1;->q:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lik1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p2, [Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Lbn0;

    .line 57
    .line 58
    new-instance v0, Lik1;

    .line 59
    .line 60
    check-cast p0, Lo7;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v0, p3, p0, v2}, Lik1;-><init>(Lbn0;Lmm6;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lik1;->p:Lrj1;

    .line 67
    .line 68
    iput-object p2, v0, Lik1;->q:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lik1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    check-cast p3, Lbn0;

    .line 76
    .line 77
    new-instance v0, Lik1;

    .line 78
    .line 79
    check-cast p0, Lgo1;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, p0, p3, v2}, Lik1;-><init>(Loo1;Lbn0;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lik1;->p:Lrj1;

    .line 86
    .line 87
    iput-object p2, v0, Lik1;->q:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lik1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lik1;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v6, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object v2, p0, Lik1;->r:Loo1;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lik1;->p:Lrj1;

    .line 19
    .line 20
    iget-object v10, p0, Lik1;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v10, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-byte v11, p0, Lik1;->o:B

    .line 25
    .line 26
    if-eqz v11, :cond_2

    .line 27
    .line 28
    if-eq v11, v4, :cond_1

    .line 29
    .line 30
    if-ne v11, v8, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v0, p0, Lik1;->n:Lrj1;

    .line 42
    .line 43
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lho1;

    .line 52
    .line 53
    aget-object v1, v10, v1

    .line 54
    .line 55
    aget-object v3, v10, v4

    .line 56
    .line 57
    iput-object v9, p0, Lik1;->p:Lrj1;

    .line 58
    .line 59
    iput-object v9, p0, Lik1;->q:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v0, p0, Lik1;->n:Lrj1;

    .line 62
    .line 63
    iput-byte v4, p0, Lik1;->o:B

    .line 64
    .line 65
    invoke-interface {v2, v1, v3, p0}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v7, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    iput-object v9, p0, Lik1;->p:Lrj1;

    .line 73
    .line 74
    iput-object v9, p0, Lik1;->q:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v9, p0, Lik1;->n:Lrj1;

    .line 77
    .line 78
    iput-byte v8, p0, Lik1;->o:B

    .line 79
    .line 80
    invoke-interface {v0, v1, p0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v7, :cond_4

    .line 85
    .line 86
    :goto_1
    move-object v6, v7

    .line 87
    :cond_4
    :goto_2
    return-object v6

    .line 88
    :pswitch_0
    iget-object v10, p0, Lik1;->p:Lrj1;

    .line 89
    .line 90
    iget-object v0, p0, Lik1;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, [Ljava/lang/Object;

    .line 93
    .line 94
    iget-byte v11, p0, Lik1;->o:B

    .line 95
    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    if-eq v11, v4, :cond_6

    .line 99
    .line 100
    if-ne v11, v8, :cond_5

    .line 101
    .line 102
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v9

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    iget-object v10, p0, Lik1;->n:Lrj1;

    .line 112
    .line 113
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v0, p1

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v2, Lzy5;

    .line 122
    .line 123
    aget-object v1, v0, v1

    .line 124
    .line 125
    move-object v3, v0

    .line 126
    move-object v0, v2

    .line 127
    aget-object v2, v3, v4

    .line 128
    .line 129
    move-object v11, v3

    .line 130
    aget-object v3, v11, v8

    .line 131
    .line 132
    const/4 v12, 0x3

    .line 133
    aget-object v11, v11, v12

    .line 134
    .line 135
    iput-object v9, p0, Lik1;->p:Lrj1;

    .line 136
    .line 137
    iput-object v9, p0, Lik1;->q:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v10, p0, Lik1;->n:Lrj1;

    .line 140
    .line 141
    iput-byte v4, p0, Lik1;->o:B

    .line 142
    .line 143
    move-object v5, p0

    .line 144
    move-object v4, v11

    .line 145
    invoke-virtual/range {v0 .. v5}, Lzy5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-ne v6, v7, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v0, v6

    .line 152
    :goto_3
    iput-object v9, p0, Lik1;->p:Lrj1;

    .line 153
    .line 154
    iput-object v9, p0, Lik1;->q:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v9, p0, Lik1;->n:Lrj1;

    .line 157
    .line 158
    iput-byte v8, p0, Lik1;->o:B

    .line 159
    .line 160
    invoke-interface {v10, v0, p0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v7, :cond_9

    .line 165
    .line 166
    :goto_4
    move-object v6, v7

    .line 167
    :cond_9
    :goto_5
    return-object v6

    .line 168
    :pswitch_1
    iget-object v0, p0, Lik1;->p:Lrj1;

    .line 169
    .line 170
    iget-object v10, p0, Lik1;->q:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, [Ljava/lang/Object;

    .line 173
    .line 174
    iget-byte v11, p0, Lik1;->o:B

    .line 175
    .line 176
    if-eqz v11, :cond_c

    .line 177
    .line 178
    if-eq v11, v4, :cond_b

    .line 179
    .line 180
    if-ne v11, v8, :cond_a

    .line 181
    .line 182
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v6, v9

    .line 190
    goto :goto_8

    .line 191
    :cond_b
    iget-object v0, p0, Lik1;->n:Lrj1;

    .line 192
    .line 193
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v1, p1

    .line 197
    goto :goto_6

    .line 198
    :cond_c
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    check-cast v2, Lo7;

    .line 202
    .line 203
    aget-object v1, v10, v1

    .line 204
    .line 205
    aget-object v3, v10, v4

    .line 206
    .line 207
    aget-object v10, v10, v8

    .line 208
    .line 209
    iput-object v9, p0, Lik1;->p:Lrj1;

    .line 210
    .line 211
    iput-object v9, p0, Lik1;->q:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v0, p0, Lik1;->n:Lrj1;

    .line 214
    .line 215
    iput-byte v4, p0, Lik1;->o:B

    .line 216
    .line 217
    invoke-virtual {v2, v1, v3, v10, p0}, Lo7;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-ne v1, v7, :cond_d

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    :goto_6
    iput-object v9, p0, Lik1;->p:Lrj1;

    .line 225
    .line 226
    iput-object v9, p0, Lik1;->q:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v9, p0, Lik1;->n:Lrj1;

    .line 229
    .line 230
    iput-byte v8, p0, Lik1;->o:B

    .line 231
    .line 232
    invoke-interface {v0, v1, p0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v7, :cond_e

    .line 237
    .line 238
    :goto_7
    move-object v6, v7

    .line 239
    :cond_e
    :goto_8
    return-object v6

    .line 240
    :pswitch_2
    iget-object v0, p0, Lik1;->p:Lrj1;

    .line 241
    .line 242
    iget-object v1, p0, Lik1;->q:Ljava/lang/Object;

    .line 243
    .line 244
    iget-byte v10, p0, Lik1;->o:B

    .line 245
    .line 246
    if-eqz v10, :cond_11

    .line 247
    .line 248
    if-eq v10, v4, :cond_10

    .line 249
    .line 250
    if-ne v10, v8, :cond_f

    .line 251
    .line 252
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_f
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v9

    .line 260
    goto :goto_b

    .line 261
    :cond_10
    iget-object v0, p0, Lik1;->n:Lrj1;

    .line 262
    .line 263
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v1, p1

    .line 267
    goto :goto_9

    .line 268
    :cond_11
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    check-cast v2, Lgo1;

    .line 272
    .line 273
    iput-object v9, p0, Lik1;->p:Lrj1;

    .line 274
    .line 275
    iput-object v9, p0, Lik1;->q:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v0, p0, Lik1;->n:Lrj1;

    .line 278
    .line 279
    iput-byte v4, p0, Lik1;->o:B

    .line 280
    .line 281
    invoke-interface {v2, v1, p0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v7, :cond_12

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_12
    :goto_9
    iput-object v9, p0, Lik1;->p:Lrj1;

    .line 289
    .line 290
    iput-object v9, p0, Lik1;->q:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, p0, Lik1;->n:Lrj1;

    .line 293
    .line 294
    iput-byte v8, p0, Lik1;->o:B

    .line 295
    .line 296
    invoke-interface {v0, v1, p0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v7, :cond_13

    .line 301
    .line 302
    :goto_a
    move-object v6, v7

    .line 303
    :cond_13
    :goto_b
    return-object v6

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
