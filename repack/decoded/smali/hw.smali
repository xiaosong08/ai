.class public final Lhw;
.super Lxd5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic k:B

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhw;->k:B

    .line 2
    .line 3
    iput-object p1, p0, Lhw;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxd5;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhw;->k:B

    .line 2
    .line 3
    sget-object v1, Lgp0;->i:Lgp0;

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    check-cast p1, Lsm6;

    .line 8
    .line 9
    check-cast p2, Lbn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lhw;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhw;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lhw;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhw;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhw;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lhw;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhw;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhw;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lhw;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhw;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhw;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lhw;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhw;->k:B

    .line 2
    .line 3
    iget-object p0, p0, Lhw;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhw;

    .line 9
    .line 10
    check-cast p0, Lkz6;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lhw;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lhw;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lhw;

    .line 20
    .line 21
    check-cast p0, Lk36;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lhw;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lhw;->m:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lhw;

    .line 31
    .line 32
    check-cast p0, Lvr4;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lhw;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lhw;->m:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lhw;

    .line 42
    .line 43
    check-cast p0, Luz4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lhw;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Lhw;->m:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhw;->k:B

    .line 2
    .line 3
    sget-object v1, Luz4;->i:Luz4;

    .line 4
    .line 5
    iget-object v2, p0, Lhw;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lhw;->l:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhw;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsm6;

    .line 25
    .line 26
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lhw;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lsm6;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    :goto_0
    iput-object v0, p0, Lhw;->m:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v6, p0, Lhw;->l:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v5, :cond_2

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    :goto_1
    return-object v3

    .line 54
    :cond_2
    :goto_2
    check-cast p1, Ltz4;

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lkz6;

    .line 58
    .line 59
    invoke-static {p1}, Lfu5;->a(Ltz4;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    xor-int/2addr p1, v6

    .line 64
    invoke-virtual {v3, p1}, Lkz6;->v(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    move-object v0, v2

    .line 69
    check-cast v0, Lk36;

    .line 70
    .line 71
    iget-object v2, p0, Lhw;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lsm6;

    .line 74
    .line 75
    iget-boolean v7, p0, Lhw;->l:Z

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    if-ne v7, v6, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    iput-object v2, p0, Lhw;->m:Ljava/lang/Object;

    .line 93
    .line 94
    iput-boolean v6, p0, Lhw;->l:Z

    .line 95
    .line 96
    invoke-virtual {v2, v1, p0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v5, :cond_6

    .line 101
    .line 102
    move-object v3, v5

    .line 103
    :goto_4
    return-object v3

    .line 104
    :cond_6
    :goto_5
    check-cast p1, Ltz4;

    .line 105
    .line 106
    iget v3, p1, Ltz4;->f:I

    .line 107
    .line 108
    if-ne v3, v6, :cond_5

    .line 109
    .line 110
    iget-object p1, p1, Ltz4;->a:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {p1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lb05;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-wide v3, p1, Lb05;->c:J

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    iget-wide v3, v0, Lk36;->f:J

    .line 124
    .line 125
    :goto_6
    iput-wide v3, v0, Lk36;->f:J

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_1
    move-object v0, v2

    .line 129
    check-cast v0, Lvr4;

    .line 130
    .line 131
    iget-object v1, p0, Lhw;->m:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lsm6;

    .line 134
    .line 135
    iget-boolean v2, p0, Lhw;->l:Z

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    if-ne v2, v6, :cond_8

    .line 140
    .line 141
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_8
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_7
    iput-object v1, p0, Lhw;->m:Ljava/lang/Object;

    .line 153
    .line 154
    iput-boolean v6, p0, Lhw;->l:Z

    .line 155
    .line 156
    sget-object p1, Luz4;->j:Luz4;

    .line 157
    .line 158
    invoke-virtual {v1, p1, p0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v5, :cond_a

    .line 163
    .line 164
    move-object v3, v5

    .line 165
    :goto_8
    return-object v3

    .line 166
    :cond_a
    :goto_9
    check-cast p1, Ltz4;

    .line 167
    .line 168
    iget v2, p1, Ltz4;->f:I

    .line 169
    .line 170
    const/16 v3, 0xa

    .line 171
    .line 172
    if-ne v2, v3, :cond_b

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_b
    const/16 v3, 0xb

    .line 176
    .line 177
    if-ne v2, v3, :cond_c

    .line 178
    .line 179
    :goto_a
    move v4, v6

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    const/16 v3, 0xc

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    if-ne v2, v3, :cond_d

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_d
    const/4 v3, 0x6

    .line 188
    if-ne v2, v3, :cond_e

    .line 189
    .line 190
    iget-boolean v4, v0, Lvr4;->E:Z

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_e
    iget-object p1, p1, Ltz4;->a:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    move v3, v4

    .line 200
    :goto_b
    if-ge v3, v2, :cond_10

    .line 201
    .line 202
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lb05;

    .line 207
    .line 208
    iget-boolean v7, v7, Lb05;->d:Z

    .line 209
    .line 210
    if-eqz v7, :cond_f

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_10
    :goto_c
    iget-boolean p1, v0, Lvr4;->E:Z

    .line 217
    .line 218
    if-eqz p1, :cond_12

    .line 219
    .line 220
    if-nez v4, :cond_12

    .line 221
    .line 222
    iget-object p1, v0, Lvr4;->C:Lz96;

    .line 223
    .line 224
    if-eqz p1, :cond_11

    .line 225
    .line 226
    invoke-virtual {p1}, Lmm2;->b()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ne p1, v6, :cond_11

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_11
    iget p1, v0, Lvr4;->G:F

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iget v2, v0, Lvr4;->D:F

    .line 240
    .line 241
    cmpl-float p1, p1, v2

    .line 242
    .line 243
    if-lez p1, :cond_12

    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    invoke-virtual {v0, p1}, Lvr4;->P1(F)V

    .line 247
    .line 248
    .line 249
    :cond_12
    :goto_d
    iput-boolean v4, v0, Lvr4;->E:Z

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :pswitch_2
    iget-boolean v0, p0, Lhw;->l:Z

    .line 253
    .line 254
    if-eqz v0, :cond_14

    .line 255
    .line 256
    if-ne v0, v6, :cond_13

    .line 257
    .line 258
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_13
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object p1, v3

    .line 266
    goto :goto_e

    .line 267
    :cond_14
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lhw;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lsm6;

    .line 273
    .line 274
    check-cast v2, Luz4;

    .line 275
    .line 276
    iput-boolean v6, p0, Lhw;->l:Z

    .line 277
    .line 278
    invoke-static {p1, v2, p0}, Lvr6;->j(Lsm6;Luz4;Ldt;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v5, :cond_15

    .line 283
    .line 284
    move-object p1, v5

    .line 285
    :cond_15
    :goto_e
    return-object p1

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
