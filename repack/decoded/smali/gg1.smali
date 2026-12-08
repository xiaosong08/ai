.class public final synthetic Lgg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnh1;

.field public final synthetic k:Lyg1;


# direct methods
.method public synthetic constructor <init>(Lnh1;Lyg1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgg1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgg1;->j:Lnh1;

    .line 8
    .line 9
    iput-object p2, p0, Lgg1;->k:Lyg1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lnh1;Lyg1;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lgg1;->i:B

    iput-object p1, p0, Lgg1;->j:Lnh1;

    iput-object p2, p0, Lgg1;->k:Lyg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgg1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lgg1;->k:Lyg1;

    .line 9
    .line 10
    iget-object v0, v0, Lgg1;->j:Lnh1;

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
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lax3;->i0(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v4, v1, v3}, Lt90;->c(Lnh1;Lyg1;Lek0;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lek0;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lax3;->i0(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, v4, v1, v3}, Lt90;->c(Lnh1;Lyg1;Lek0;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lek0;

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lax3;->i0(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v0, v4, v1, v3}, Lt90;->c(Lnh1;Lyg1;Lek0;I)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lek0;

    .line 75
    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    check-cast v5, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lax3;->i0(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v0, v4, v1, v3}, Lt90;->c(Lnh1;Lyg1;Lek0;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_3
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lek0;

    .line 94
    .line 95
    move-object/from16 v5, p2

    .line 96
    .line 97
    check-cast v5, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lax3;->i0(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v0, v4, v1, v3}, Lt90;->d(Lnh1;Lyg1;Lek0;I)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_4
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lek0;

    .line 113
    .line 114
    move-object/from16 v5, p2

    .line 115
    .line 116
    check-cast v5, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lax3;->i0(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v0, v4, v1, v3}, Lab0;->c(Lnh1;Lyg1;Lek0;I)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_5
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lek0;

    .line 132
    .line 133
    move-object/from16 v5, p2

    .line 134
    .line 135
    check-cast v5, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lax3;->i0(I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v0, v4, v1, v3}, Lab0;->c(Lnh1;Lyg1;Lek0;I)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_6
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lek0;

    .line 151
    .line 152
    move-object/from16 v5, p2

    .line 153
    .line 154
    check-cast v5, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lax3;->i0(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v0, v4, v1, v3}, Lab0;->c(Lnh1;Lyg1;Lek0;I)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_7
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lek0;

    .line 170
    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    check-cast v5, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lax3;->i0(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v0, v4, v1, v3}, Lab0;->c(Lnh1;Lyg1;Lek0;I)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_8
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lek0;

    .line 189
    .line 190
    move-object/from16 v5, p2

    .line 191
    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    and-int/lit8 v6, v5, 0x3

    .line 199
    .line 200
    const/4 v7, 0x2

    .line 201
    const/4 v8, 0x0

    .line 202
    if-eq v6, v7, :cond_0

    .line 203
    .line 204
    move v6, v3

    .line 205
    goto :goto_0

    .line 206
    :cond_0
    move v6, v8

    .line 207
    :goto_0
    and-int/2addr v3, v5

    .line 208
    check-cast v1, Lap1;

    .line 209
    .line 210
    invoke-virtual {v1, v3, v6}, Lap1;->T(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_1

    .line 215
    .line 216
    invoke-static {v1}, Lab0;->y(Lek0;)Lt77;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    new-instance v3, Lhg1;

    .line 221
    .line 222
    invoke-direct {v3, v0, v8}, Lhg1;-><init>(Lnh1;B)V

    .line 223
    .line 224
    .line 225
    const v5, 0x1b4087cf

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    new-instance v3, Ln;

    .line 233
    .line 234
    const/16 v5, 0x13

    .line 235
    .line 236
    invoke-direct {v3, v4, v5}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    const v5, -0x17aeb4f3

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    new-instance v3, Lqa1;

    .line 247
    .line 248
    const/16 v5, 0xb

    .line 249
    .line 250
    invoke-direct {v3, v0, v4, v5}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    const v0, -0x51469dfc

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/16 v18, 0xd86

    .line 261
    .line 262
    const/16 v19, 0x1b2

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    move-object/from16 v17, v1

    .line 270
    .line 271
    invoke-static/range {v9 .. v19}, Lxj;->c(Lni0;Lox3;Lni0;Lho1;FLv28;Lt77;Lks4;Lek0;II)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_1
    move-object/from16 v17, v1

    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 278
    .line 279
    .line 280
    :goto_1
    return-object v2

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
