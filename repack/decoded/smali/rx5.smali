.class public final synthetic Lrx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljy5;

.field public final synthetic l:Lcy5;

.field public final synthetic m:Lky5;

.field public final synthetic n:Z

.field public final synthetic o:Lry5;


# direct methods
.method public synthetic constructor <init>(ZLjy5;Lcy5;Lky5;ZLry5;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lrx5;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrx5;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lrx5;->k:Ljy5;

    .line 6
    .line 7
    iput-object p3, p0, Lrx5;->l:Lcy5;

    .line 8
    .line 9
    iput-object p4, p0, Lrx5;->m:Lky5;

    .line 10
    .line 11
    iput-boolean p5, p0, Lrx5;->n:Z

    .line 12
    .line 13
    iput-object p6, p0, Lrx5;->o:Lry5;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrx5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lxg0;

    .line 12
    .line 13
    check-cast p2, Lek0;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    move p1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v3

    .line 33
    :goto_0
    and-int/2addr p3, v4

    .line 34
    move-object v6, p2

    .line 35
    check-cast v6, Lap1;

    .line 36
    .line 37
    invoke-virtual {v6, p3, p1}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    iget-boolean p1, p0, Lrx5;->j:Z

    .line 44
    .line 45
    iget-object p2, p0, Lrx5;->m:Lky5;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const p1, 0x203326f0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p1}, Lap1;->c0(I)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0b06fc

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object p1, p0, Lrx5;->k:Ljy5;

    .line 63
    .line 64
    iget-boolean p3, p1, Ljy5;->b:Z

    .line 65
    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    const p3, 0x2035d92c

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0b074c

    .line 72
    .line 73
    .line 74
    invoke-static {v6, p3, v0, v6, v3}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    :goto_1
    move-object v10, p3

    .line 79
    goto :goto_4

    .line 80
    :cond_1
    const p3, 0x2038fa54

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p3}, Lap1;->c0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lrx5;->l:Lcy5;

    .line 87
    .line 88
    iget-object p3, p3, Lcy5;->a:Ln48;

    .line 89
    .line 90
    if-nez p3, :cond_2

    .line 91
    .line 92
    const p3, 0x203932ff

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p3}, Lap1;->c0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lap1;->r(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const v0, 0x20393300

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Lqr0;->x(Ln48;)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-static {p3, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    const v0, 0x7f0b0724

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p3, v6}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v6, v3}, Lap1;->r(Z)V

    .line 128
    .line 129
    .line 130
    :goto_2
    if-nez v2, :cond_3

    .line 131
    .line 132
    const p3, -0x518a745a

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0b0764

    .line 136
    .line 137
    .line 138
    invoke-static {v6, p3, v0, v6, v3}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const p3, -0x518a8c92

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, p3}, Lap1;->c0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v3}, Lap1;->r(Z)V

    .line 150
    .line 151
    .line 152
    move-object p3, v2

    .line 153
    :goto_3
    invoke-virtual {v6, v3}, Lap1;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_4
    invoke-static {}, Lrw3;->u()Lo62;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v7, p2, Lky5;->w:Lrn1;

    .line 162
    .line 163
    iget-boolean v11, p1, Ljy5;->b:Z

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v4 .. v11}, Lj34;->c(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v3}, Lap1;->r(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_4
    const p1, 0x2040cdd3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, p1}, Lap1;->c0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v3}, Lap1;->r(Z)V

    .line 181
    .line 182
    .line 183
    :goto_5
    iget-boolean p1, p0, Lrx5;->n:Z

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    const p1, 0x2043cc78

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, p1}, Lap1;->c0(I)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lrx5;->o:Lry5;

    .line 194
    .line 195
    iget-object p0, p0, Lry5;->O:Lg73;

    .line 196
    .line 197
    iget-object p1, p2, Lky5;->C:Lrn1;

    .line 198
    .line 199
    invoke-static {p0, p1, v6, v3}, Lfb0;->f(Lg73;Lrn1;Lek0;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3}, Lap1;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_5
    const p0, 0x2047f2d3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, p0}, Lap1;->c0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v3}, Lap1;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_6
    invoke-virtual {v6}, Lap1;->W()V

    .line 217
    .line 218
    .line 219
    :goto_6
    return-object v1

    .line 220
    :pswitch_0
    check-cast p1, Lbz2;

    .line 221
    .line 222
    check-cast p2, Lek0;

    .line 223
    .line 224
    check-cast p3, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    and-int/lit8 v0, p3, 0x6

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    move-object v0, p2

    .line 238
    check-cast v0, Lap1;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    const/4 p1, 0x4

    .line 247
    goto :goto_7

    .line 248
    :cond_7
    const/4 p1, 0x2

    .line 249
    :goto_7
    or-int/2addr p3, p1

    .line 250
    :cond_8
    and-int/lit8 p1, p3, 0x13

    .line 251
    .line 252
    const/16 v0, 0x12

    .line 253
    .line 254
    if-eq p1, v0, :cond_9

    .line 255
    .line 256
    move v3, v4

    .line 257
    :cond_9
    and-int/lit8 p1, p3, 0x1

    .line 258
    .line 259
    check-cast p2, Lap1;

    .line 260
    .line 261
    invoke-virtual {p2, p1, v3}, Lap1;->T(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_a

    .line 266
    .line 267
    const/16 p1, 0x78

    .line 268
    .line 269
    const/4 p3, 0x6

    .line 270
    invoke-static {p1, p3, v2}, Lji2;->I(IILq51;)Lda7;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const/16 v0, 0xa0

    .line 275
    .line 276
    invoke-static {v0, p3, v2}, Lji2;->I(IILq51;)Lda7;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    new-instance v0, Lcz2;

    .line 281
    .line 282
    invoke-direct {v0, p1, p3, v2}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lrx5;

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    iget-boolean v4, p0, Lrx5;->j:Z

    .line 289
    .line 290
    iget-object v5, p0, Lrx5;->k:Ljy5;

    .line 291
    .line 292
    iget-object v6, p0, Lrx5;->l:Lcy5;

    .line 293
    .line 294
    iget-object v7, p0, Lrx5;->m:Lky5;

    .line 295
    .line 296
    iget-boolean v8, p0, Lrx5;->n:Z

    .line 297
    .line 298
    iget-object v9, p0, Lrx5;->o:Lry5;

    .line 299
    .line 300
    invoke-direct/range {v3 .. v10}, Lrx5;-><init>(ZLjy5;Lcy5;Lky5;ZLry5;B)V

    .line 301
    .line 302
    .line 303
    const p0, -0x477a2691

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v3, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const/16 p1, 0x30

    .line 311
    .line 312
    invoke-static {v0, p0, p2, p1}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_a
    invoke-virtual {p2}, Lap1;->W()V

    .line 317
    .line 318
    .line 319
    :goto_8
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
