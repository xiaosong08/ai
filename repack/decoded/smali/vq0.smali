.class public final Lvq0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public o:F

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLy50;Lbn0;Lut4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lvq0;->m:B

    .line 3
    .line 4
    iput-object p4, p0, Lvq0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvq0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput p1, p0, Lvq0;->o:F

    .line 9
    .line 10
    invoke-direct {p0, v0, p3}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lg97;Lbn0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lvq0;->m:B

    .line 16
    iput-object p1, p0, Lvq0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnx3;FLtg;Lbn0;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lvq0;->m:B

    iput-object p1, p0, Lvq0;->p:Ljava/lang/Object;

    iput p2, p0, Lvq0;->o:F

    iput-object p3, p0, Lvq0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lzq0;FLbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvq0;->m:B

    .line 14
    iput-object p1, p0, Lvq0;->q:Ljava/lang/Object;

    iput p2, p0, Lvq0;->o:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvq0;->m:B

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
    invoke-virtual {p0, p2, p1}, Lvq0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvq0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvq0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvq0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvq0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lvq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvq0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvq0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lvq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lvq0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lvq0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lvq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lvq0;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lvq0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvq0;

    .line 9
    .line 10
    check-cast v1, Lg97;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lvq0;-><init>(Lg97;Lbn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lvq0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lvq0;

    .line 19
    .line 20
    iget-object p2, p0, Lvq0;->p:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Luc;

    .line 24
    .line 25
    iget v4, p0, Lvq0;->o:F

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ltg;

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    move-object v6, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lvq0;-><init>(Lnx3;FLtg;Lbn0;B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v6, p1

    .line 37
    new-instance p1, Lvq0;

    .line 38
    .line 39
    iget-object p2, p0, Lvq0;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lut4;

    .line 42
    .line 43
    check-cast v1, Ly50;

    .line 44
    .line 45
    iget p0, p0, Lvq0;->o:F

    .line 46
    .line 47
    invoke-direct {p1, p0, v1, v6, p2}, Lvq0;-><init>(FLy50;Lbn0;Lut4;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    move-object v6, p1

    .line 52
    new-instance v3, Lvq0;

    .line 53
    .line 54
    iget-object p1, p0, Lvq0;->p:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lhr3;

    .line 58
    .line 59
    iget v5, p0, Lvq0;->o:F

    .line 60
    .line 61
    check-cast v1, Lr96;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    move-object v7, v6

    .line 65
    move-object v6, v1

    .line 66
    invoke-direct/range {v3 .. v8}, Lvq0;-><init>(Lnx3;FLtg;Lbn0;B)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_3
    move-object v6, p1

    .line 71
    new-instance p1, Lvq0;

    .line 72
    .line 73
    check-cast v1, Lzq0;

    .line 74
    .line 75
    iget p0, p0, Lvq0;->o:F

    .line 76
    .line 77
    invoke-direct {p1, v1, p0, v6}, Lvq0;-><init>(Lzq0;FLbn0;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p1, Lvq0;->p:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvq0;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lvq0;->q:Ljava/lang/Object;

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
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lvq0;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lvq0;->o:F

    .line 23
    .line 24
    iget-object v3, p0, Lvq0;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lfp0;

    .line 27
    .line 28
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lvq0;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lfp0;

    .line 43
    .line 44
    invoke-interface {p1}, Lfp0;->j()Lwo0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lw74;->I(Lwo0;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move-object v3, p1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v3}, Lbb0;->K(Lfp0;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move-object p1, v2

    .line 60
    check-cast p1, Lg97;

    .line 61
    .line 62
    new-instance v6, Lm20;

    .line 63
    .line 64
    const/4 v7, 0x5

    .line 65
    invoke-direct {v6, p1, v0, v7}, Lm20;-><init>(Ljava/lang/Object;FB)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lvq0;->p:Ljava/lang/Object;

    .line 69
    .line 70
    iput v0, p0, Lvq0;->o:F

    .line 71
    .line 72
    iput-boolean v5, p0, Lvq0;->n:Z

    .line 73
    .line 74
    iget-object p1, p0, Lcn0;->j:Lwo0;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lx24;->M(Lwo0;)Lje;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v6, p0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v4, :cond_2

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    :cond_3
    :goto_1
    return-object v1

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Lvq0;->n:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne v0, v5, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lvq0;->p:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Luc;

    .line 112
    .line 113
    iget-object v6, p1, Luc;->C:Ljf;

    .line 114
    .line 115
    iget p1, p0, Lvq0;->o:F

    .line 116
    .line 117
    new-instance v7, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    move-object v8, v2

    .line 123
    check-cast v8, Ltg;

    .line 124
    .line 125
    iput-boolean v5, p0, Lvq0;->n:Z

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/16 v12, 0xc

    .line 130
    .line 131
    move-object v11, p0

    .line 132
    invoke-static/range {v6 .. v12}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v4, :cond_6

    .line 137
    .line 138
    move-object v1, v4

    .line 139
    :cond_6
    :goto_2
    return-object v1

    .line 140
    :pswitch_1
    move-object v10, p0

    .line 141
    check-cast v2, Ly50;

    .line 142
    .line 143
    iget-boolean p0, v10, Lvq0;->n:Z

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    if-ne p0, v5, :cond_7

    .line 148
    .line 149
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v6

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :try_start_1
    iget-object p0, v10, Lvq0;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lut4;

    .line 167
    .line 168
    sget-object p1, Lwd4;->j:Lwd4;

    .line 169
    .line 170
    new-instance v0, Lzt4;

    .line 171
    .line 172
    iget v3, v10, Lvq0;->o:F

    .line 173
    .line 174
    invoke-direct {v0, v3, v2, v6, p0}, Lzt4;-><init>(FLy50;Lbn0;Lut4;)V

    .line 175
    .line 176
    .line 177
    iput-boolean v5, v10, Lvq0;->n:Z

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {p0, p1, v0, v10}, Lut4;->q(Lut4;Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    if-ne p0, v4, :cond_9

    .line 187
    .line 188
    move-object v1, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    :goto_3
    invoke-virtual {v2, v6}, Ly50;->c(Ljava/util/concurrent/CancellationException;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    return-object v1

    .line 194
    :goto_5
    invoke-virtual {v2, v6}, Ly50;->c(Ljava/util/concurrent/CancellationException;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :pswitch_2
    move-object v10, p0

    .line 199
    iget-boolean p0, v10, Lvq0;->n:Z

    .line 200
    .line 201
    if-eqz p0, :cond_b

    .line 202
    .line 203
    if-ne p0, v5, :cond_a

    .line 204
    .line 205
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v1, v6

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v10, Lvq0;->p:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lhr3;

    .line 220
    .line 221
    iget-object p0, p0, Lhr3;->C:Ljf;

    .line 222
    .line 223
    iget p1, v10, Lvq0;->o:F

    .line 224
    .line 225
    new-instance v6, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 228
    .line 229
    .line 230
    move-object v7, v2

    .line 231
    check-cast v7, Lr96;

    .line 232
    .line 233
    iput-boolean v5, v10, Lvq0;->n:Z

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const/16 v11, 0xc

    .line 238
    .line 239
    move-object v5, p0

    .line 240
    invoke-static/range {v5 .. v11}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v4, :cond_c

    .line 245
    .line 246
    move-object v1, v4

    .line 247
    :cond_c
    :goto_6
    return-object v1

    .line 248
    :pswitch_3
    move-object v10, p0

    .line 249
    iget-object p0, v10, Lvq0;->p:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lfp0;

    .line 252
    .line 253
    iget-boolean v0, v10, Lvq0;->n:Z

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    if-ne v0, v5, :cond_d

    .line 258
    .line 259
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v1, v6

    .line 267
    goto :goto_7

    .line 268
    :cond_e
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    check-cast v2, Lzq0;

    .line 272
    .line 273
    iget-object p1, v2, Lzq0;->r:Lbe4;

    .line 274
    .line 275
    new-instance v0, Luq0;

    .line 276
    .line 277
    iget v3, v10, Lvq0;->o:F

    .line 278
    .line 279
    invoke-direct {v0, v2, v3, p0, v6}, Luq0;-><init>(Lzq0;FLfp0;Lbn0;)V

    .line 280
    .line 281
    .line 282
    iput-object v6, v10, Lvq0;->p:Ljava/lang/Object;

    .line 283
    .line 284
    iput-boolean v5, v10, Lvq0;->n:Z

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance p0, Lle2;

    .line 290
    .line 291
    sget-object v2, Lwd4;->i:Lwd4;

    .line 292
    .line 293
    invoke-direct {p0, v2, p1, v0, v6}, Lle2;-><init>(Lwd4;Lbe4;Lco1;Lbn0;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v10}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v4, :cond_f

    .line 301
    .line 302
    move-object v1, v4

    .line 303
    :cond_f
    :goto_7
    return-object v1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
