.class public final synthetic Lgh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lah6;


# direct methods
.method public synthetic constructor <init>(Lah6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgh6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lgh6;->j:Lah6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgh6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    const v3, 0x7f0b0524

    .line 8
    .line 9
    .line 10
    sget-object v4, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    iget-object v0, v0, Lgh6;->j:Lah6;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lxg0;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Lek0;

    .line 28
    .line 29
    move-object/from16 v9, p3

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v9, 0x11

    .line 41
    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    move v7, v6

    .line 45
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 46
    .line 47
    move-object v15, v8

    .line 48
    check-cast v15, Lap1;

    .line 49
    .line 50
    invoke-virtual {v15, v1, v7}, Lap1;->T(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static {v3, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    if-ne v3, v2, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v3, Ljh6;

    .line 73
    .line 74
    invoke-direct {v3, v0, v6}, Ljh6;-><init>(Lah6;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v10, v3

    .line 81
    check-cast v10, Lco1;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x3ff8

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/16 v16, 0x6

    .line 92
    .line 93
    invoke-static/range {v9 .. v18}, Lx24;->d(ZLco1;Ljava/lang/String;Ljava/lang/String;Lni0;ZLek0;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v15}, Lap1;->W()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v4

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lbz2;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Lek0;

    .line 108
    .line 109
    move-object/from16 v3, p3

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    and-int/lit8 v1, v3, 0x11

    .line 121
    .line 122
    if-eq v1, v5, :cond_4

    .line 123
    .line 124
    move v7, v6

    .line 125
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 126
    .line 127
    move-object v12, v2

    .line 128
    check-cast v12, Lap1;

    .line 129
    .line 130
    invoke-virtual {v12, v1, v7}, Lap1;->T(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const/high16 v1, 0x41400000    # 12.0f

    .line 137
    .line 138
    const/high16 v2, 0x40c00000    # 6.0f

    .line 139
    .line 140
    sget-object v3, Llx3;->i:Llx3;

    .line 141
    .line 142
    invoke-static {v3, v1, v2}, Lyh3;->E(Lox3;FF)Lox3;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v1, Lgh6;

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-direct {v1, v0, v2}, Lgh6;-><init>(Lah6;B)V

    .line 150
    .line 151
    .line 152
    const v0, -0x51f81d09

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const/16 v13, 0x6006

    .line 160
    .line 161
    const/16 v14, 0xe

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-static/range {v8 .. v14}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v12}, Lap1;->W()V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-object v4

    .line 173
    :pswitch_1
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lbz2;

    .line 176
    .line 177
    move-object/from16 v8, p2

    .line 178
    .line 179
    check-cast v8, Lek0;

    .line 180
    .line 181
    move-object/from16 v9, p3

    .line 182
    .line 183
    check-cast v9, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    and-int/lit8 v1, v9, 0x11

    .line 193
    .line 194
    if-eq v1, v5, :cond_6

    .line 195
    .line 196
    move v1, v6

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move v1, v7

    .line 199
    :goto_2
    and-int/lit8 v5, v9, 0x1

    .line 200
    .line 201
    check-cast v8, Lap1;

    .line 202
    .line 203
    invoke-virtual {v8, v5, v1}, Lap1;->T(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-static {v3, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v8, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    if-ne v3, v2, :cond_8

    .line 224
    .line 225
    :cond_7
    new-instance v3, Ljh6;

    .line 226
    .line 227
    invoke-direct {v3, v0, v7}, Ljh6;-><init>(Lah6;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    move-object v15, v3

    .line 234
    check-cast v15, Lco1;

    .line 235
    .line 236
    const/16 v17, 0x6000

    .line 237
    .line 238
    const/16 v18, 0x2d

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    move-object/from16 v16, v8

    .line 246
    .line 247
    invoke-static/range {v9 .. v18}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    move-object/from16 v16, v8

    .line 252
    .line 253
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 254
    .line 255
    .line 256
    :goto_3
    return-object v4

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
