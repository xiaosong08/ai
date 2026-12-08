.class public final Luz3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lw25;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luz3;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Luz3;->q:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Luz3;->r:Ljava/lang/String;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luz3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lw25;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Luz3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luz3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luz3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luz3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luz3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luz3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luz3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luz3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Luz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Luz3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Luz3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Luz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Luz3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Luz3;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Luz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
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
    .locals 3

    .line 1
    iget-byte v0, p0, Luz3;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Luz3;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Luz3;->q:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Luz3;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Luz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Luz3;->p:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Luz3;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Luz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Luz3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Luz3;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v0, p0, v1, p1, v2}, Luz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Luz3;->p:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Luz3;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v0, p0, v1, p1, v2}, Luz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v0, Luz3;->p:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Luz3;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, p0, v1, p1, v2}, Luz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Luz3;->p:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_4
    new-instance v0, Luz3;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, p0, v1, p1, v2}, Luz3;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Luz3;->p:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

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
    .locals 9

    .line 1
    iget-byte v0, p0, Luz3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Luz3;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Luz3;->q:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Luz3;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lw25;

    .line 21
    .line 22
    iget-boolean v8, p0, Luz3;->o:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Luz3;->n:Lw25;

    .line 29
    .line 30
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lmz0;->a:Lts0;

    .line 43
    .line 44
    sget-object p1, Lhs0;->k:Lhs0;

    .line 45
    .line 46
    new-instance v4, Lew0;

    .line 47
    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    invoke-direct {v4, v3, v2, v7, v8}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 51
    .line 52
    .line 53
    iput-object v7, p0, Luz3;->p:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, p0, Luz3;->n:Lw25;

    .line 56
    .line 57
    iput-boolean v6, p0, Luz3;->o:Z

    .line 58
    .line 59
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v5, :cond_2

    .line 64
    .line 65
    move-object v1, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v1

    .line 71
    :pswitch_0
    iget-object v0, p0, Luz3;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lw25;

    .line 74
    .line 75
    iget-boolean v8, p0, Luz3;->o:Z

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    if-ne v8, v6, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Luz3;->n:Lw25;

    .line 82
    .line 83
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lmz0;->a:Lts0;

    .line 96
    .line 97
    sget-object p1, Lhs0;->k:Lhs0;

    .line 98
    .line 99
    new-instance v4, Lew0;

    .line 100
    .line 101
    const/4 v8, 0x7

    .line 102
    invoke-direct {v4, v3, v2, v7, v8}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 103
    .line 104
    .line 105
    iput-object v7, p0, Luz3;->p:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, p0, Luz3;->n:Lw25;

    .line 108
    .line 109
    iput-boolean v6, p0, Luz3;->o:Z

    .line 110
    .line 111
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v5, :cond_5

    .line 116
    .line 117
    move-object v1, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v1

    .line 123
    :pswitch_1
    iget-object v0, p0, Luz3;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lw25;

    .line 126
    .line 127
    iget-boolean v8, p0, Luz3;->o:Z

    .line 128
    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    if-ne v8, v6, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Luz3;->n:Lw25;

    .line 134
    .line 135
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v7

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lmz0;->a:Lts0;

    .line 148
    .line 149
    sget-object p1, Lhs0;->k:Lhs0;

    .line 150
    .line 151
    new-instance v4, Lew0;

    .line 152
    .line 153
    const/4 v8, 0x6

    .line 154
    invoke-direct {v4, v3, v2, v7, v8}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 155
    .line 156
    .line 157
    iput-object v7, p0, Luz3;->p:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, p0, Luz3;->n:Lw25;

    .line 160
    .line 161
    iput-boolean v6, p0, Luz3;->o:Z

    .line 162
    .line 163
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v5, :cond_8

    .line 168
    .line 169
    move-object v1, v5

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    :goto_4
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    return-object v1

    .line 175
    :pswitch_2
    iget-object v0, p0, Luz3;->p:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lw25;

    .line 178
    .line 179
    iget-boolean v8, p0, Luz3;->o:Z

    .line 180
    .line 181
    if-eqz v8, :cond_a

    .line 182
    .line 183
    if-ne v8, v6, :cond_9

    .line 184
    .line 185
    iget-object v0, p0, Luz3;->n:Lw25;

    .line 186
    .line 187
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v1, v7

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lmz0;->a:Lts0;

    .line 200
    .line 201
    sget-object p1, Lhs0;->k:Lhs0;

    .line 202
    .line 203
    new-instance v4, Lew0;

    .line 204
    .line 205
    const/4 v8, 0x5

    .line 206
    invoke-direct {v4, v3, v2, v7, v8}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 207
    .line 208
    .line 209
    iput-object v7, p0, Luz3;->p:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v0, p0, Luz3;->n:Lw25;

    .line 212
    .line 213
    iput-boolean v6, p0, Luz3;->o:Z

    .line 214
    .line 215
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v5, :cond_b

    .line 220
    .line 221
    move-object v1, v5

    .line 222
    goto :goto_7

    .line 223
    :cond_b
    :goto_6
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    return-object v1

    .line 227
    :pswitch_3
    iget-object v0, p0, Luz3;->p:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lw25;

    .line 230
    .line 231
    iget-boolean v8, p0, Luz3;->o:Z

    .line 232
    .line 233
    if-eqz v8, :cond_d

    .line 234
    .line 235
    if-ne v8, v6, :cond_c

    .line 236
    .line 237
    iget-object v0, p0, Luz3;->n:Lw25;

    .line 238
    .line 239
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v1, v7

    .line 247
    goto :goto_9

    .line 248
    :cond_d
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lmz0;->a:Lts0;

    .line 252
    .line 253
    sget-object p1, Lhs0;->k:Lhs0;

    .line 254
    .line 255
    new-instance v4, Lew0;

    .line 256
    .line 257
    const/4 v8, 0x4

    .line 258
    invoke-direct {v4, v3, v2, v7, v8}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 259
    .line 260
    .line 261
    iput-object v7, p0, Luz3;->p:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v0, p0, Luz3;->n:Lw25;

    .line 264
    .line 265
    iput-boolean v6, p0, Luz3;->o:Z

    .line 266
    .line 267
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v5, :cond_e

    .line 272
    .line 273
    move-object v1, v5

    .line 274
    goto :goto_9

    .line 275
    :cond_e
    :goto_8
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_9
    return-object v1

    .line 279
    :pswitch_4
    iget-object v0, p0, Luz3;->p:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lw25;

    .line 282
    .line 283
    iget-boolean v8, p0, Luz3;->o:Z

    .line 284
    .line 285
    if-eqz v8, :cond_10

    .line 286
    .line 287
    if-ne v8, v6, :cond_f

    .line 288
    .line 289
    iget-object v0, p0, Luz3;->n:Lw25;

    .line 290
    .line 291
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_f
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v1, v7

    .line 299
    goto :goto_b

    .line 300
    :cond_10
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lmz0;->a:Lts0;

    .line 304
    .line 305
    sget-object p1, Lhs0;->k:Lhs0;

    .line 306
    .line 307
    new-instance v4, Lew0;

    .line 308
    .line 309
    const/4 v8, 0x3

    .line 310
    invoke-direct {v4, v3, v2, v7, v8}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 311
    .line 312
    .line 313
    iput-object v7, p0, Luz3;->p:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v0, p0, Luz3;->n:Lw25;

    .line 316
    .line 317
    iput-boolean v6, p0, Luz3;->o:Z

    .line 318
    .line 319
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-ne p1, v5, :cond_11

    .line 324
    .line 325
    move-object v1, v5

    .line 326
    goto :goto_b

    .line 327
    :cond_11
    :goto_a
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_b
    return-object v1

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
