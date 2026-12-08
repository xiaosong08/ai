.class public final synthetic Lvj3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvj3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvj3;->j:Lrn1;

    .line 4
    .line 5
    iput-object p2, p0, Lvj3;->k:Lrn1;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvj3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lvj3;->k:Lrn1;

    .line 11
    .line 12
    iget-object v0, v0, Lvj3;->j:Lrn1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lpm5;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lek0;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 45
    .line 46
    check-cast v7, Lap1;

    .line 47
    .line 48
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Ldk0;->a:Lwo;

    .line 59
    .line 60
    if-ne v1, v3, :cond_1

    .line 61
    .line 62
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v1, Lqd4;

    .line 72
    .line 73
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sget-object v10, Lgj3;->N:Ldb1;

    .line 84
    .line 85
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v3, :cond_2

    .line 90
    .line 91
    new-instance v4, Lly5;

    .line 92
    .line 93
    const/16 v9, 0x1b

    .line 94
    .line 95
    invoke-direct {v4, v1, v9}, Lly5;-><init>(Lqd4;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object v13, v4

    .line 102
    check-cast v13, Lrn1;

    .line 103
    .line 104
    new-instance v4, Lst6;

    .line 105
    .line 106
    invoke-direct {v4, v6, v0, v5, v1}, Lst6;-><init>(BLrn1;Lrn1;Lqd4;)V

    .line 107
    .line 108
    .line 109
    const v0, -0x2c0cc839

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v4, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    const v20, 0x30c00

    .line 117
    .line 118
    .line 119
    const/16 v21, 0x3d2

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    sget-object v11, Lq05;->l:Lq05;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move-object/from16 v19, v7

    .line 132
    .line 133
    invoke-static/range {v8 .. v21}, Lw74;->d(ZLox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FZLni0;Lek0;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v3, :cond_3

    .line 141
    .line 142
    new-instance v0, Lly5;

    .line 143
    .line 144
    const/16 v3, 0x1c

    .line 145
    .line 146
    invoke-direct {v0, v1, v3}, Lly5;-><init>(Lqd4;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    move-object v8, v0

    .line 153
    check-cast v8, Lrn1;

    .line 154
    .line 155
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    sget-object v17, Lu88;->M:Lni0;

    .line 166
    .line 167
    const v19, 0x6000006

    .line 168
    .line 169
    .line 170
    const/16 v20, 0xf6

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const-wide/16 v12, 0x0

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v7

    .line 181
    .line 182
    invoke-static/range {v8 .. v20}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move-object/from16 v18, v7

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-object v2

    .line 192
    :pswitch_0
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lpm5;

    .line 195
    .line 196
    move-object/from16 v7, p2

    .line 197
    .line 198
    check-cast v7, Lek0;

    .line 199
    .line 200
    move-object/from16 v8, p3

    .line 201
    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v8, 0x11

    .line 212
    .line 213
    if-eq v1, v3, :cond_5

    .line 214
    .line 215
    move v1, v4

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move v1, v6

    .line 218
    :goto_2
    and-int/lit8 v3, v8, 0x1

    .line 219
    .line 220
    check-cast v7, Lap1;

    .line 221
    .line 222
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    const v1, -0x46b161a

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v1}, Lap1;->c0(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lp64;->G()Lo62;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v3, 0x7f0b0298

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v1, v3, v0, v7, v6}, Lkd0;->x(Lo62;Ljava/lang/String;Lrn1;Lek0;I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {v7, v6}, Lap1;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    const v0, 0x7709c2be

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :goto_4
    invoke-static {}, Lx24;->N()Lo62;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const v1, 0x7f0b02a4

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v0, v1, v5, v7, v6}, Lkd0;->x(Lo62;Ljava/lang/String;Lrn1;Lek0;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    invoke-virtual {v7}, Lap1;->W()V

    .line 277
    .line 278
    .line 279
    :goto_5
    return-object v2

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
