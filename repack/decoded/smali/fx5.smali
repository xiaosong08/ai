.class public final synthetic Lfx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lde7;

.field public final synthetic k:Lry5;


# direct methods
.method public synthetic constructor <init>(Lde7;Lry5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfx5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfx5;->j:Lde7;

    .line 4
    .line 5
    iput-object p2, p0, Lfx5;->k:Lry5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfx5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lfx5;->k:Lry5;

    .line 7
    .line 8
    iget-object p0, p0, Lfx5;->j:Lde7;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lbz2;

    .line 15
    .line 16
    check-cast p2, Lek0;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, p3, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Lap1;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x2

    .line 43
    :goto_0
    or-int/2addr p3, p1

    .line 44
    :cond_1
    and-int/lit8 p1, p3, 0x13

    .line 45
    .line 46
    const/16 v0, 0x12

    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    move p1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p1, v2

    .line 53
    :goto_1
    and-int/2addr p3, v4

    .line 54
    check-cast p2, Lap1;

    .line 55
    .line 56
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const/16 p1, 0x78

    .line 63
    .line 64
    const/4 p3, 0x6

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, p3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v5, 0xa0

    .line 71
    .line 72
    invoke-static {v5, p3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance v5, Lcz2;

    .line 77
    .line 78
    invoke-direct {v5, p1, p3, v0}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lt6;->j:Lww;

    .line 82
    .line 83
    invoke-static {p1, v2}, Ly30;->c(Lw6;Z)Lvm3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-wide v6, p2, Lap1;->U:J

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {p2}, Lap1;->m()Lrx4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p2, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Lyj0;->c:Lt6;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lap1;->f0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, p2, Lap1;->T:Z

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 114
    .line 115
    invoke-virtual {p2, v6}, Lap1;->l(Lrn1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {p2}, Lap1;->o0()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v6, Lt6;->J:Lej0;

    .line 123
    .line 124
    invoke-static {p2, v6, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lt6;->I:Lej0;

    .line 128
    .line 129
    invoke-static {p2, p1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object p3, Lt6;->K:Lej0;

    .line 137
    .line 138
    invoke-static {p2, p3, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lt6;->L:Lng0;

    .line 142
    .line 143
    invoke-static {p2, p1}, Lbr7;->f(Lek0;Lng0;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lt6;->H:Lej0;

    .line 147
    .line 148
    invoke-static {p2, p1, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, v3, Lry5;->T:Z

    .line 152
    .line 153
    invoke-static {p0, p1, p2, v2}, Lre7;->d(Lde7;ZLek0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v4}, Lap1;->r(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-virtual {p2}, Lap1;->W()V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :pswitch_0
    check-cast p1, Lmg;

    .line 165
    .line 166
    check-cast p2, Lek0;

    .line 167
    .line 168
    check-cast p3, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    and-int/lit8 p1, p3, 0x11

    .line 178
    .line 179
    const/16 v0, 0x10

    .line 180
    .line 181
    if-eq p1, v0, :cond_5

    .line 182
    .line 183
    move p1, v4

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move p1, v2

    .line 186
    :goto_4
    and-int/2addr p3, v4

    .line 187
    move-object v8, p2

    .line 188
    check-cast v8, Lap1;

    .line 189
    .line 190
    invoke-virtual {v8, p3, p1}, Lap1;->T(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    sget-object v5, Lox5;->a:Lox3;

    .line 197
    .line 198
    const p1, -0x203a0a00

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, p1}, Lap1;->c0(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ltb0;->p()Lg53;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p0, :cond_6

    .line 209
    .line 210
    const p0, -0x77174fb1

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, p0}, Lap1;->c0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    const p2, -0x77174fb0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, p2}, Lap1;->c0(I)V

    .line 224
    .line 225
    .line 226
    new-instance p2, Lex5;

    .line 227
    .line 228
    invoke-direct {p2, p0, v4}, Lex5;-><init>(Lde7;B)V

    .line 229
    .line 230
    .line 231
    const p0, 0x65c2a107

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p2, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p1, p0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 242
    .line 243
    .line 244
    :goto_5
    iget-boolean p0, v3, Lry5;->T:Z

    .line 245
    .line 246
    if-eqz p0, :cond_7

    .line 247
    .line 248
    sget-object p0, Lrf5;->r:Lni0;

    .line 249
    .line 250
    invoke-virtual {p1, p0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-static {p1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 258
    .line 259
    .line 260
    const/4 v9, 0x6

    .line 261
    const/4 v10, 0x6

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-static/range {v5 .. v10}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    invoke-virtual {v8}, Lap1;->W()V

    .line 268
    .line 269
    .line 270
    :goto_6
    return-object v1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
