.class public final synthetic Lsf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljf6;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Ljf6;Lrn1;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lsf6;->i:B

    iput-object p1, p0, Lsf6;->j:Ljf6;

    iput-object p2, p0, Lsf6;->k:Lrn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Ljf6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsf6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsf6;->k:Lrn1;

    .line 8
    .line 9
    iput-object p2, p0, Lsf6;->j:Ljf6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsf6;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lsf6;->k:Lrn1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v5, v0, Lsf6;->j:Ljf6;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lek0;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v6, v2, 0x3

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    move v6, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v8

    .line 36
    :goto_0
    and-int/2addr v2, v3

    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Lap1;

    .line 39
    .line 40
    invoke-virtual {v13, v2, v6}, Lap1;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lr9;->d:Lvo;

    .line 47
    .line 48
    sget-object v2, Lt6;->v:Luw;

    .line 49
    .line 50
    invoke-static {v1, v2, v13, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v6, v13, Lap1;->U:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Llx3;->i:Llx3;

    .line 65
    .line 66
    invoke-static {v13, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v10, Lyj0;->c:Lt6;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13}, Lap1;->f0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v10, v13, Lap1;->T:Z

    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 83
    .line 84
    invoke-virtual {v13, v10}, Lap1;->l(Lrn1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v13}, Lap1;->o0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v10, Lt6;->J:Lej0;

    .line 92
    .line 93
    invoke-static {v13, v10, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lt6;->I:Lej0;

    .line 97
    .line 98
    invoke-static {v13, v1, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lt6;->K:Lej0;

    .line 106
    .line 107
    invoke-static {v13, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lt6;->L:Lng0;

    .line 111
    .line 112
    invoke-static {v13, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lt6;->H:Lej0;

    .line 116
    .line 117
    invoke-static {v13, v1, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lvy2;

    .line 121
    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-direct {v1, v2, v8}, Lvy2;-><init>(FZ)V

    .line 125
    .line 126
    .line 127
    invoke-static {v13}, Lpm3;->Q(Lek0;)Lwp5;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v1, v6}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v6, Lrf6;

    .line 136
    .line 137
    const/4 v9, 0x3

    .line 138
    invoke-direct {v6, v5, v9}, Lrf6;-><init>(Ljf6;B)V

    .line 139
    .line 140
    .line 141
    const v5, 0x67cd37ca

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/16 v6, 0x30

    .line 149
    .line 150
    invoke-static {v1, v5, v13, v6, v8}, Lzz3;->j(Lox3;Lni0;Lek0;II)V

    .line 151
    .line 152
    .line 153
    const/high16 v1, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-static {v7, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v13, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const v2, 0x104000a

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-wide/16 v11, 0x0

    .line 174
    .line 175
    const/16 v14, 0xf

    .line 176
    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    invoke-static/range {v9 .. v14}, Lo60;->c(JJLek0;I)Lvu6;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 v21, 0x180

    .line 184
    .line 185
    const/16 v22, 0xf78

    .line 186
    .line 187
    iget-object v10, v0, Lsf6;->k:Lrn1;

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    move-object/from16 v20, v13

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move-object v11, v1

    .line 202
    move-object v9, v2

    .line 203
    invoke-static/range {v9 .. v22}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v13, v20

    .line 207
    .line 208
    invoke-virtual {v13, v3}, Lap1;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-virtual {v13}, Lap1;->W()V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v4

    .line 216
    :pswitch_0
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lek0;

    .line 219
    .line 220
    move-object/from16 v1, p2

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lax3;->i0(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v5, v2, v0, v1}, Lw74;->i(Ljf6;Lrn1;Lek0;I)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_1
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lek0;

    .line 238
    .line 239
    move-object/from16 v1, p2

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/16 v1, 0x31

    .line 247
    .line 248
    invoke-static {v1}, Lax3;->i0(I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v5, v2, v0, v1}, Le74;->k(Ljf6;Lrn1;Lek0;I)V

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
