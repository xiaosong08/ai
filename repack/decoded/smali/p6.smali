.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(FLni0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp6;->i:B

    iput p1, p0, Lp6;->j:F

    iput-object p2, p0, Lp6;->k:Lni0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLni0;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Lp6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp6;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Lp6;->k:Lni0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp6;->i:B

    .line 2
    .line 3
    sget-object v1, Lfy2;->a0:Lqn2;

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    sget-object v3, Llx3;->i:Llx3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x6

    .line 13
    sget-object v8, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    iget-object v9, p0, Lp6;->k:Lni0;

    .line 16
    .line 17
    iget p0, p0, Lp6;->j:F

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    check-cast p1, Lek0;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    and-int/lit8 v0, p2, 0x3

    .line 32
    .line 33
    if-eq v0, v10, :cond_0

    .line 34
    .line 35
    move v5, v4

    .line 36
    :cond_0
    and-int/2addr p2, v4

    .line 37
    check-cast p1, Lap1;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v5}, Lap1;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v3, p2}, Lc36;->c(Lox3;F)Lox3;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, v6, p0, v4}, Lc36;->f(Lox3;FFI)Lox3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lpm3;->Q(Lek0;)Lwp5;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p0, p2}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p2, Lyo;

    .line 64
    .line 65
    new-instance v0, Lto;

    .line 66
    .line 67
    invoke-direct {v0, v10}, Lto;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, v2, v4, v0}, Lyo;-><init>(FZLto;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lt6;->v:Luw;

    .line 74
    .line 75
    invoke-static {p2, v0, p1, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-wide v2, p1, Lap1;->U:J

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v3, Lyj0;->c:Lt6;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lap1;->f0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v3, p1, Lap1;->T:Z

    .line 102
    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lap1;->l(Lrn1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p1}, Lap1;->o0()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v1, Lt6;->J:Lej0;

    .line 113
    .line 114
    invoke-static {p1, v1, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Lt6;->I:Lej0;

    .line 118
    .line 119
    invoke-static {p1, p2, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Lt6;->K:Lej0;

    .line 127
    .line 128
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lt6;->L:Lng0;

    .line 132
    .line 133
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 134
    .line 135
    .line 136
    sget-object p2, Lt6;->H:Lej0;

    .line 137
    .line 138
    invoke-static {p1, p2, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lxg0;->a:Lxg0;

    .line 142
    .line 143
    invoke-static {v7, v9, p0, p1, v4}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {p1}, Lap1;->W()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v8

    .line 151
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    and-int/lit8 v0, p2, 0x3

    .line 156
    .line 157
    if-eq v0, v10, :cond_3

    .line 158
    .line 159
    move v0, v4

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move v0, v5

    .line 162
    :goto_2
    and-int/2addr p2, v4

    .line 163
    check-cast p1, Lap1;

    .line 164
    .line 165
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    invoke-static {v3, v6, p0, v4}, Lc36;->f(Lox3;FFI)Lox3;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p1}, Lpm3;->Q(Lek0;)Lwp5;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p0, p2}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance p2, Lyo;

    .line 184
    .line 185
    new-instance v0, Lto;

    .line 186
    .line 187
    invoke-direct {v0, v10}, Lto;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p2, v2, v4, v0}, Lyo;-><init>(FZLto;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lt6;->v:Luw;

    .line 194
    .line 195
    invoke-static {p2, v0, p1, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-wide v2, p1, Lap1;->U:J

    .line 200
    .line 201
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    sget-object v3, Lyj0;->c:Lt6;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lap1;->f0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v3, p1, Lap1;->T:Z

    .line 222
    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Lap1;->l(Lrn1;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    invoke-virtual {p1}, Lap1;->o0()V

    .line 230
    .line 231
    .line 232
    :goto_3
    sget-object v1, Lt6;->J:Lej0;

    .line 233
    .line 234
    invoke-static {p1, v1, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object p2, Lt6;->I:Lej0;

    .line 238
    .line 239
    invoke-static {p1, p2, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    sget-object v0, Lt6;->K:Lej0;

    .line 247
    .line 248
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p2, Lt6;->L:Lng0;

    .line 252
    .line 253
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 254
    .line 255
    .line 256
    sget-object p2, Lt6;->H:Lej0;

    .line 257
    .line 258
    invoke-static {p1, p2, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v9, p1, v4}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    invoke-virtual {p1}, Lap1;->W()V

    .line 266
    .line 267
    .line 268
    :goto_4
    return-object v8

    .line 269
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const/16 p2, 0x181

    .line 273
    .line 274
    invoke-static {p2}, Lax3;->i0(I)I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    invoke-static {p0, v9, p1, p2}, Ls6;->b(FLni0;Lek0;I)V

    .line 279
    .line 280
    .line 281
    return-object v8

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
