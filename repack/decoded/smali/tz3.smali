.class public final synthetic Ltz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ltz3;->i:B

    iput-object p3, p0, Ltz3;->j:Ljava/lang/String;

    iput p2, p0, Ltz3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltz3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltz3;->k:I

    .line 8
    .line 9
    iput-object p2, p0, Ltz3;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltz3;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Ltz3;->j:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, p0, Ltz3;->k:I

    .line 9
    .line 10
    check-cast p1, Lek0;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    move-object v9, p1

    .line 32
    check-cast v9, Lap1;

    .line 33
    .line 34
    invoke-virtual {v9, p2, v0}, Lap1;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-static {v9}, Lww3;->R(Lek0;)Lhj4;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Ldk0;->a:Lwo;

    .line 49
    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    new-instance p1, Lbk6;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lbk6;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, p1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast p1, Lrn1;

    .line 63
    .line 64
    const/16 v11, 0xc30

    .line 65
    .line 66
    const/4 v12, 0x4

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v10, v9

    .line 70
    move-object v9, p1

    .line 71
    invoke-static/range {v6 .. v12}, Lrw3;->b(Lhj4;ZLrn1;Lrn1;Lek0;II)V

    .line 72
    .line 73
    .line 74
    move-object v9, v10

    .line 75
    new-instance p1, Lyo;

    .line 76
    .line 77
    new-instance v0, Lto;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lto;-><init>(B)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x41a00000    # 20.0f

    .line 83
    .line 84
    invoke-direct {p1, v6, v3, v0}, Lyo;-><init>(FZLto;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lt6;->v:Luw;

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    invoke-static {p1, v0, v9, v6}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-wide v7, v9, Lap1;->U:J

    .line 95
    .line 96
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Llx3;->i:Llx3;

    .line 105
    .line 106
    invoke-static {v9, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v11, Lyj0;->c:Lt6;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Lap1;->f0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v11, v9, Lap1;->T:Z

    .line 119
    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    sget-object v11, Lfy2;->a0:Lqn2;

    .line 123
    .line 124
    invoke-virtual {v9, v11}, Lap1;->l(Lrn1;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v9}, Lap1;->o0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v11, Lt6;->J:Lej0;

    .line 132
    .line 133
    invoke-static {v9, v11, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lt6;->I:Lej0;

    .line 137
    .line 138
    invoke-static {v9, p1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v0, Lt6;->K:Lej0;

    .line 146
    .line 147
    invoke-static {v9, v0, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lt6;->L:Lng0;

    .line 151
    .line 152
    invoke-static {v9, p1}, Lbr7;->f(Lek0;Lng0;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lt6;->H:Lej0;

    .line 156
    .line 157
    invoke-static {v9, p1, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string p1, "\u7248\u672c\u5df2\u7981\u7528"

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p1, v0, v9, v6, v1}, Lww3;->h(Ljava/lang/String;Ljava/lang/Integer;Lek0;II)V

    .line 167
    .line 168
    .line 169
    const-string p1, "t3DisabledMessage"

    .line 170
    .line 171
    invoke-static {v8, p1}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, p2, :cond_3

    .line 180
    .line 181
    new-instance v0, Lyg6;

    .line 182
    .line 183
    const/16 p2, 0x1b

    .line 184
    .line 185
    invoke-direct {v0, p2}, Lyg6;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    check-cast v0, Lco1;

    .line 192
    .line 193
    invoke-static {p1, v5, v0}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const/16 v10, 0x180

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    iget-object v6, p0, Ltz3;->j:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    invoke-static/range {v6 .. v11}, Lww3;->g(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v3}, Lap1;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-virtual {v9}, Lap1;->W()V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-object v2

    .line 214
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    or-int/lit8 p0, v4, 0x1

    .line 218
    .line 219
    invoke-static {p0}, Lax3;->i0(I)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-static {v1, p1, p0}, Lg30;->d(Ljava/lang/String;Lek0;I)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    or-int/lit8 p0, v4, 0x1

    .line 231
    .line 232
    invoke-static {p0}, Lax3;->i0(I)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {v1, p1, p0}, Lzz3;->a(Ljava/lang/String;Lek0;I)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
