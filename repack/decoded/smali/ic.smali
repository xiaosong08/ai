.class public final synthetic Lic;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lo05;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lo05;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lic;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lic;->j:Lo05;

    .line 4
    .line 5
    iput-object p2, p0, Lic;->k:Lqd4;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lic;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lic;->k:Lqd4;

    .line 7
    .line 8
    iget-object p0, p0, Lic;->j:Lo05;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    check-cast p1, Lek0;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lap1;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Ldk0;->a:Lwo;

    .line 44
    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    new-instance p2, Ll2;

    .line 48
    .line 49
    const/16 v2, 0x19

    .line 50
    .line 51
    invoke-direct {p2, v2}, Ll2;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast p2, Lco1;

    .line 58
    .line 59
    sget-object v2, Llx3;->i:Llx3;

    .line 60
    .line 61
    invoke-static {v2, v5, p2}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    if-ne v6, v0, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v6, Lhc;

    .line 78
    .line 79
    invoke-direct {v6, p0, v5}, Lhc;-><init>(Lo05;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v6, Lco1;

    .line 86
    .line 87
    invoke-static {p2, v6}, Lr9;->M(Lox3;Lco1;)Lox3;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0}, Lo05;->getCanCalculatePosition()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    const/high16 p0, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 p0, 0x0

    .line 101
    :goto_1
    invoke-static {p2, p0}, Lpm3;->t(Lox3;F)Lox3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lgo1;

    .line 110
    .line 111
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v0, :cond_5

    .line 116
    .line 117
    sget-object v2, Lka;->c:Lka;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v2, Lvm3;

    .line 123
    .line 124
    iget-wide v6, p1, Lap1;->U:J

    .line 125
    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object v6, Lyj0;->c:Lt6;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lap1;->f0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v6, p1, Lap1;->T:Z

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 151
    .line 152
    invoke-virtual {p1, v6}, Lap1;->l(Lrn1;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-virtual {p1}, Lap1;->o0()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object v6, Lt6;->J:Lej0;

    .line 160
    .line 161
    invoke-static {p1, v6, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lt6;->I:Lej0;

    .line 165
    .line 166
    invoke-static {p1, v2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v2, Lt6;->K:Lej0;

    .line 174
    .line 175
    invoke-static {p1, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lt6;->L:Lng0;

    .line 179
    .line 180
    invoke-static {p1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lt6;->H:Lej0;

    .line 184
    .line 185
    invoke-static {p1, v0, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, p2, p1, v4}, Lme1;->s(ILgo1;Lap1;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    invoke-virtual {p1}, Lap1;->W()V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-object v1

    .line 196
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 197
    .line 198
    if-eq v0, v2, :cond_8

    .line 199
    .line 200
    move v5, v4

    .line 201
    :cond_8
    and-int/2addr p2, v4

    .line 202
    check-cast p1, Lap1;

    .line 203
    .line 204
    invoke-virtual {p1, p2, v5}, Lap1;->T(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_9

    .line 209
    .line 210
    sget-object p2, Lqc;->b:Lm51;

    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance v0, Lic;

    .line 219
    .line 220
    invoke-direct {v0, p0, v3, v4}, Lic;-><init>(Lo05;Lqd4;B)V

    .line 221
    .line 222
    .line 223
    const p0, 0x3ceea85c

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v0, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const/16 v0, 0x38

    .line 231
    .line 232
    invoke-static {p2, p0, p1, v0}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    invoke-virtual {p1}, Lap1;->W()V

    .line 237
    .line 238
    .line 239
    :goto_4
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
