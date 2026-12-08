.class public final synthetic Li90;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lks4;

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(Lks4;Lni0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li90;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Li90;->j:Lks4;

    .line 4
    .line 5
    iput-object p2, p0, Li90;->k:Lni0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li90;->i:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lfy2;->a0:Lqn2;

    .line 5
    .line 6
    sget-object v3, Llx3;->i:Llx3;

    .line 7
    .line 8
    sget-object v4, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Li90;->k:Lni0;

    .line 13
    .line 14
    iget-object p0, p0, Li90;->j:Lks4;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    check-cast p1, Lek0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, p2, 0x3

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    move v5, v6

    .line 33
    :cond_0
    and-int/2addr p2, v6

    .line 34
    check-cast p1, Lap1;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v5}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget p2, Lp60;->c:F

    .line 43
    .line 44
    invoke-static {}, Lp60;->f()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v3, p2, v0}, Lc36;->a(Lox3;FF)Lox3;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, p0}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p2, Lr9;->f:Lwo;

    .line 57
    .line 58
    sget-object v0, Lt6;->t:Lvw;

    .line 59
    .line 60
    const/16 v3, 0x36

    .line 61
    .line 62
    invoke-static {p2, v0, p1, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-wide v8, p1, Lap1;->U:J

    .line 67
    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v5, Lyj0;->c:Lt6;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lap1;->f0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v5, p1, Lap1;->T:Z

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lap1;->l(Lrn1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p1}, Lap1;->o0()V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object v2, Lt6;->J:Lej0;

    .line 100
    .line 101
    invoke-static {p1, v2, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lt6;->I:Lej0;

    .line 105
    .line 106
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v0, Lt6;->K:Lej0;

    .line 114
    .line 115
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lt6;->L:Lng0;

    .line 119
    .line 120
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lt6;->H:Lej0;

    .line 124
    .line 125
    invoke-static {p1, p2, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lqm5;->a:Lqm5;

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v7, p0, p1, p2}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v6}, Lap1;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {p1}, Lap1;->W()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v4

    .line 145
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 146
    .line 147
    if-eq v0, v8, :cond_3

    .line 148
    .line 149
    move v5, v6

    .line 150
    :cond_3
    and-int/2addr p2, v6

    .line 151
    check-cast p1, Lap1;

    .line 152
    .line 153
    invoke-virtual {p1, p2, v5}, Lap1;->T(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_4

    .line 158
    .line 159
    sget-object p2, Lom3;->b:Lm51;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Llm3;

    .line 166
    .line 167
    iget-object p2, p2, Llm3;->b:Lma7;

    .line 168
    .line 169
    iget-object p2, p2, Lma7;->m:Lg17;

    .line 170
    .line 171
    new-instance v0, Li90;

    .line 172
    .line 173
    invoke-direct {v0, p0, v7, v8}, Li90;-><init>(Lks4;Lni0;B)V

    .line 174
    .line 175
    .line 176
    const p0, 0x38b5cd63

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/16 v0, 0x30

    .line 184
    .line 185
    invoke-static {p2, p0, p1, v0}, Lh07;->a(Lg17;Lgo1;Lek0;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-virtual {p1}, Lap1;->W()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v4

    .line 193
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 194
    .line 195
    if-eq v0, v8, :cond_5

    .line 196
    .line 197
    move v0, v6

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move v0, v5

    .line 200
    :goto_3
    and-int/2addr p2, v6

    .line 201
    check-cast p1, Lap1;

    .line 202
    .line 203
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_7

    .line 208
    .line 209
    invoke-static {v3, p0}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    sget-object p2, Lr9;->d:Lvo;

    .line 214
    .line 215
    sget-object v0, Lt6;->v:Luw;

    .line 216
    .line 217
    invoke-static {p2, v0, p1, v5}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-wide v8, p1, Lap1;->U:J

    .line 222
    .line 223
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    sget-object v5, Lyj0;->c:Lt6;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lap1;->f0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v5, p1, Lap1;->T:Z

    .line 244
    .line 245
    if-eqz v5, :cond_6

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Lap1;->l(Lrn1;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    invoke-virtual {p1}, Lap1;->o0()V

    .line 252
    .line 253
    .line 254
    :goto_4
    sget-object v2, Lt6;->J:Lej0;

    .line 255
    .line 256
    invoke-static {p1, v2, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object p2, Lt6;->I:Lej0;

    .line 260
    .line 261
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    sget-object v0, Lt6;->K:Lej0;

    .line 269
    .line 270
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object p2, Lt6;->L:Lng0;

    .line 274
    .line 275
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 276
    .line 277
    .line 278
    sget-object p2, Lt6;->H:Lej0;

    .line 279
    .line 280
    invoke-static {p1, p2, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Lxg0;->a:Lxg0;

    .line 284
    .line 285
    invoke-static {v1, v7, p0, p1, v6}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    invoke-virtual {p1}, Lap1;->W()V

    .line 290
    .line 291
    .line 292
    :goto_5
    return-object v4

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
