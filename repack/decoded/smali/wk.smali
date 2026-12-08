.class public final synthetic Lwk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwk;->i:I

    .line 5
    .line 6
    iput p2, p0, Lwk;->j:I

    .line 7
    .line 8
    iput p3, p0, Lwk;->k:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v10, p1

    .line 21
    check-cast v10, Lap1;

    .line 22
    .line 23
    invoke-virtual {v10, p2, v0}, Lap1;->T(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    new-instance p1, Lyo;

    .line 30
    .line 31
    new-instance p2, Lto;

    .line 32
    .line 33
    invoke-direct {p2, v3}, Lto;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-direct {p1, v0, v2, p2}, Lyo;-><init>(FZLto;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lt6;->v:Luw;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {p1, p2, v10, v0}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-wide v3, v10, Lap1;->U:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v3, Llx3;->i:Llx3;

    .line 59
    .line 60
    invoke-static {v10, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lyj0;->c:Lt6;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10}, Lap1;->f0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v4, v10, Lap1;->T:Z

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    sget-object v4, Lfy2;->a0:Lqn2;

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Lap1;->l(Lrn1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v10}, Lap1;->o0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v4, Lt6;->J:Lej0;

    .line 86
    .line 87
    invoke-static {v10, v4, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lt6;->I:Lej0;

    .line 91
    .line 92
    invoke-static {v10, p1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Lt6;->K:Lej0;

    .line 100
    .line 101
    invoke-static {v10, p2, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lt6;->L:Lng0;

    .line 105
    .line 106
    invoke-static {v10, p1}, Lbr7;->f(Lek0;Lng0;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lt6;->H:Lej0;

    .line 110
    .line 111
    invoke-static {v10, p1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget p1, p0, Lwk;->i:I

    .line 115
    .line 116
    const-string p2, "UID "

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    const v0, -0x22be2240

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v3, "USER "

    .line 129
    .line 130
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object p1, Lom3;->b:Lm51;

    .line 141
    .line 142
    invoke-virtual {v10, p1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Llm3;

    .line 147
    .line 148
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 149
    .line 150
    iget-wide v8, v0, Lnf0;->m:J

    .line 151
    .line 152
    invoke-virtual {v10, p1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Llm3;

    .line 157
    .line 158
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 159
    .line 160
    iget-wide v6, v0, Lnf0;->l:J

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x2

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v4 .. v12}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 166
    .line 167
    .line 168
    iget p0, p0, Lwk;->j:I

    .line 169
    .line 170
    invoke-static {p0, p2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v10, p1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Llm3;

    .line 179
    .line 180
    iget-object p0, p0, Llm3;->a:Lnf0;

    .line 181
    .line 182
    iget-wide v8, p0, Lnf0;->m:J

    .line 183
    .line 184
    invoke-virtual {v10, p1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Llm3;

    .line 189
    .line 190
    iget-object p0, p0, Llm3;->a:Lnf0;

    .line 191
    .line 192
    iget-wide v6, p0, Lnf0;->l:J

    .line 193
    .line 194
    invoke-static/range {v4 .. v12}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v1}, Lap1;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    const p1, -0x22b27b78

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, p1}, Lap1;->c0(I)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget p0, p0, Lwk;->k:I

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object p0, Lom3;->b:Lm51;

    .line 222
    .line 223
    invoke-virtual {v10, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Llm3;

    .line 228
    .line 229
    iget-object p1, p1, Llm3;->a:Lnf0;

    .line 230
    .line 231
    iget-wide v8, p1, Lnf0;->m:J

    .line 232
    .line 233
    invoke-virtual {v10, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Llm3;

    .line 238
    .line 239
    iget-object p0, p0, Llm3;->a:Lnf0;

    .line 240
    .line 241
    iget-wide v6, p0, Lnf0;->l:J

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x2

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static/range {v4 .. v12}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v1}, Lap1;->r(Z)V

    .line 250
    .line 251
    .line 252
    :goto_2
    invoke-virtual {v10, v2}, Lap1;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    invoke-virtual {v10}, Lap1;->W()V

    .line 257
    .line 258
    .line 259
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 260
    .line 261
    return-object p0
.end method
