.class public final synthetic Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lrn1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrn1;Lrn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lua2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lua2;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lua2;->k:Lrn1;

    .line 10
    .line 11
    iput-object p3, p0, Lua2;->l:Lrn1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrn1;Lrn1;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Lua2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua2;->j:Ljava/lang/String;

    iput-object p2, p0, Lua2;->k:Lrn1;

    iput-object p3, p0, Lua2;->l:Lrn1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lua2;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lek0;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lax3;->i0(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, v0, Lua2;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v0, Lua2;->k:Lrn1;

    .line 29
    .line 30
    iget-object v0, v0, Lua2;->l:Lrn1;

    .line 31
    .line 32
    invoke-static {v4, v5, v0, v1, v3}, Lzz3;->c(Ljava/lang/String;Lrn1;Lrn1;Lek0;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lek0;

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit8 v5, v4, 0x3

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v5, v6, :cond_0

    .line 52
    .line 53
    move v5, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x0

    .line 56
    :goto_0
    and-int/2addr v4, v3

    .line 57
    move-object v11, v1

    .line 58
    check-cast v11, Lap1;

    .line 59
    .line 60
    invoke-virtual {v11, v4, v5}, Lap1;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Lyo;

    .line 67
    .line 68
    new-instance v4, Lto;

    .line 69
    .line 70
    invoke-direct {v4, v6}, Lto;-><init>(B)V

    .line 71
    .line 72
    .line 73
    const/high16 v5, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-direct {v1, v5, v3, v4}, Lyo;-><init>(FZLto;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lt6;->v:Luw;

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    invoke-static {v1, v4, v11, v5}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v4, v11, Lap1;->U:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Llx3;->i:Llx3;

    .line 96
    .line 97
    invoke-static {v11, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Lyj0;->c:Lt6;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lap1;->f0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v11, Lap1;->T:Z

    .line 110
    .line 111
    if-eqz v8, :cond_1

    .line 112
    .line 113
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 114
    .line 115
    invoke-virtual {v11, v8}, Lap1;->l(Lrn1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v11}, Lap1;->o0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v8, Lt6;->J:Lej0;

    .line 123
    .line 124
    invoke-static {v11, v8, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lt6;->I:Lej0;

    .line 128
    .line 129
    invoke-static {v11, v1, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v4, Lt6;->K:Lej0;

    .line 137
    .line 138
    invoke-static {v11, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lt6;->L:Lng0;

    .line 142
    .line 143
    invoke-static {v11, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lt6;->H:Lej0;

    .line 147
    .line 148
    invoke-static {v11, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const v29, 0x3fffe

    .line 154
    .line 155
    .line 156
    iget-object v7, v0, Lua2;->j:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    move-object/from16 v18, v11

    .line 162
    .line 163
    const-wide/16 v11, 0x0

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const-wide/16 v15, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    move-object/from16 v26, v18

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v11, v26

    .line 193
    .line 194
    const v1, 0x7f0b0062

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/16 v12, 0xf

    .line 202
    .line 203
    const-wide/16 v7, 0x0

    .line 204
    .line 205
    invoke-static/range {v7 .. v12}, Lo60;->c(JJLek0;I)Lvu6;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    move-object/from16 v18, v11

    .line 210
    .line 211
    const/high16 v4, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v6, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const/16 v19, 0x180

    .line 218
    .line 219
    const/16 v20, 0xf78

    .line 220
    .line 221
    iget-object v8, v0, Lua2;->k:Lrn1;

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move-object v7, v1

    .line 231
    invoke-static/range {v7 .. v20}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v11, v18

    .line 235
    .line 236
    const/high16 v1, 0x1040000

    .line 237
    .line 238
    invoke-static {v1, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v6, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const/16 v20, 0xff8

    .line 247
    .line 248
    iget-object v8, v0, Lua2;->l:Lrn1;

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    invoke-static/range {v7 .. v20}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v11, v18

    .line 256
    .line 257
    invoke-virtual {v11, v3}, Lap1;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    invoke-virtual {v11}, Lap1;->W()V

    .line 262
    .line 263
    .line 264
    :goto_2
    return-object v2

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
