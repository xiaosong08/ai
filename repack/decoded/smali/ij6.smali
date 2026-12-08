.class public final Lij6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lee4;

.field public o:Lmj6;

.field public p:B

.field public final synthetic q:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lmj6;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lij6;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lij6;->q:Lmj6;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lij6;->m:B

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
    invoke-virtual {p0, p2, p1}, Lij6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lij6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lij6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lij6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lij6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lij6;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lij6;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lij6;->q:Lmj6;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lij6;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lij6;-><init>(Lmj6;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lij6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lij6;-><init>(Lmj6;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lij6;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lij6;->q:Lmj6;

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
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Lij6;->p:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lij6;->o:Lmj6;

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    iget-object p0, p0, Lij6;->n:Lee4;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_5

    .line 37
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v7

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v2, p0, Lij6;->o:Lmj6;

    .line 43
    .line 44
    iget-object v0, p0, Lij6;->n:Lee4;

    .line 45
    .line 46
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lmj6;->f:Lee4;

    .line 55
    .line 56
    iput-object p1, p0, Lij6;->n:Lee4;

    .line 57
    .line 58
    iput-object v2, p0, Lij6;->o:Lmj6;

    .line 59
    .line 60
    iput-byte v5, p0, Lij6;->p:B

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v4, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, v2, Lmj6;->d:Lka6;

    .line 70
    .line 71
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lxi6;

    .line 76
    .line 77
    iget-object v0, v0, Lxi6;->d:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    iput-object p1, p0, Lij6;->n:Lee4;

    .line 86
    .line 87
    iput-object v7, p0, Lij6;->o:Lmj6;

    .line 88
    .line 89
    iput-byte v6, p0, Lij6;->p:B

    .line 90
    .line 91
    invoke-virtual {v2, v0, v5, p0}, Lmj6;->z(Ljava/util/List;ZLcn0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-ne p0, v4, :cond_4

    .line 96
    .line 97
    :goto_1
    move-object v1, v4

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object p0, p1

    .line 100
    :goto_2
    move-object p1, p0

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    move-object v10, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v10

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    :goto_3
    invoke-virtual {p1, v7}, Lee4;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_4
    return-object v1

    .line 111
    :goto_5
    invoke-virtual {p0, v7}, Lee4;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :pswitch_0
    iget-byte v0, p0, Lij6;->p:B

    .line 116
    .line 117
    const/4 v8, 0x3

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    if-eq v0, v5, :cond_8

    .line 121
    .line 122
    if-eq v0, v6, :cond_7

    .line 123
    .line 124
    if-ne v0, v8, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lij6;->o:Lmj6;

    .line 127
    .line 128
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    iget-object p0, p0, Lij6;->n:Lee4;

    .line 131
    .line 132
    :try_start_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :catchall_2
    move-exception p1

    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_6
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v7

    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lij6;->o:Lmj6;

    .line 147
    .line 148
    iget-object v2, p0, Lij6;->n:Lee4;

    .line 149
    .line 150
    :try_start_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 151
    .line 152
    .line 153
    move-object v10, v0

    .line 154
    move-object v0, p1

    .line 155
    move-object p1, v2

    .line 156
    move-object v2, v10

    .line 157
    goto :goto_7

    .line 158
    :catchall_3
    move-exception p1

    .line 159
    move-object p0, v2

    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :cond_8
    iget-object v2, p0, Lij6;->o:Lmj6;

    .line 163
    .line 164
    iget-object v0, p0, Lij6;->n:Lee4;

    .line 165
    .line 166
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object p1, v0

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v2, Lmj6;->f:Lee4;

    .line 175
    .line 176
    iput-object p1, p0, Lij6;->n:Lee4;

    .line 177
    .line 178
    iput-object v2, p0, Lij6;->o:Lmj6;

    .line 179
    .line 180
    iput-byte v5, p0, Lij6;->p:B

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v4, :cond_a

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_a
    :goto_6
    :try_start_4
    sget-object v0, Lmz0;->a:Lts0;

    .line 190
    .line 191
    sget-object v0, Lhs0;->k:Lhs0;

    .line 192
    .line 193
    new-instance v3, Lxl;

    .line 194
    .line 195
    const/16 v9, 0xd

    .line 196
    .line 197
    invoke-direct {v3, v2, v7, v9}, Lxl;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lij6;->n:Lee4;

    .line 201
    .line 202
    iput-object v2, p0, Lij6;->o:Lmj6;

    .line 203
    .line 204
    iput-byte v6, p0, Lij6;->p:B

    .line 205
    .line 206
    invoke-static {v0, v3, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v4, :cond_b

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_b
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 214
    .line 215
    iget-object v3, v2, Lmj6;->d:Lka6;

    .line 216
    .line 217
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lxi6;

    .line 222
    .line 223
    iget-boolean v3, v3, Lxi6;->n:Z

    .line 224
    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    new-instance v3, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v6, 0xa

    .line 230
    .line 231
    invoke-static {v0, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_c

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lds1;

    .line 253
    .line 254
    invoke-static {v6}, Lly3;->Z(Lds1;)Lds1;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :catchall_4
    move-exception p0

    .line 263
    move-object v10, p1

    .line 264
    move-object p1, p0

    .line 265
    move-object p0, v10

    .line 266
    goto :goto_c

    .line 267
    :cond_c
    move-object v0, v3

    .line 268
    :cond_d
    iput-object p1, p0, Lij6;->n:Lee4;

    .line 269
    .line 270
    iput-object v7, p0, Lij6;->o:Lmj6;

    .line 271
    .line 272
    iput-byte v8, p0, Lij6;->p:B

    .line 273
    .line 274
    invoke-virtual {v2, v0, v5, p0}, Lmj6;->z(Ljava/util/List;ZLcn0;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 278
    if-ne p0, v4, :cond_e

    .line 279
    .line 280
    :goto_9
    move-object v1, v4

    .line 281
    goto :goto_b

    .line 282
    :cond_e
    move-object p0, p1

    .line 283
    :goto_a
    invoke-virtual {p0, v7}, Lee4;->f(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_b
    return-object v1

    .line 287
    :goto_c
    invoke-virtual {p0, v7}, Lee4;->f(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
