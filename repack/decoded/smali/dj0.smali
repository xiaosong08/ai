.class public final synthetic Ldj0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldj0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ldj0;->i:B

    .line 4
    .line 5
    const/16 v1, 0x92

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x4

    .line 9
    sget-object v4, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lwo0;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Lot5;

    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    check-cast v3, Loe3;

    .line 35
    .line 36
    new-instance v4, Lcz4;

    .line 37
    .line 38
    invoke-direct {v4, v0, v1, v2, v3}, Lcz4;-><init>(Lwo0;Landroid/content/Context;Lot5;Loe3;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    move-object/from16 v12, p2

    .line 51
    .line 52
    check-cast v12, Lrn1;

    .line 53
    .line 54
    move-object/from16 v0, p3

    .line 55
    .line 56
    check-cast v0, Lek0;

    .line 57
    .line 58
    move-object/from16 v9, p4

    .line 59
    .line 60
    check-cast v9, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v11, v9, 0x6

    .line 70
    .line 71
    if-nez v11, :cond_1

    .line 72
    .line 73
    move-object v11, v0

    .line 74
    check-cast v11, Lap1;

    .line 75
    .line 76
    invoke-virtual {v11, v10}, Lap1;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    move v2, v3

    .line 83
    :cond_0
    or-int/2addr v2, v9

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v2, v9

    .line 86
    :goto_0
    and-int/lit8 v3, v9, 0x30

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lap1;

    .line 92
    .line 93
    invoke-virtual {v3, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    move v6, v7

    .line 100
    :cond_2
    or-int/2addr v2, v6

    .line 101
    :cond_3
    and-int/lit16 v3, v2, 0x93

    .line 102
    .line 103
    if-eq v3, v1, :cond_4

    .line 104
    .line 105
    move v5, v8

    .line 106
    :cond_4
    and-int/lit8 v1, v2, 0x1

    .line 107
    .line 108
    move-object v13, v0

    .line 109
    check-cast v13, Lap1;

    .line 110
    .line 111
    invoke-virtual {v13, v1, v5}, Lap1;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-static {v13}, Lww3;->R(Lek0;)Lhj4;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    shl-int/lit8 v0, v2, 0x3

    .line 122
    .line 123
    and-int/lit8 v0, v0, 0x70

    .line 124
    .line 125
    shl-int/lit8 v1, v2, 0x6

    .line 126
    .line 127
    and-int/lit16 v1, v1, 0x1c00

    .line 128
    .line 129
    or-int v14, v0, v1

    .line 130
    .line 131
    const/4 v15, 0x4

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-static/range {v9 .. v15}, Lrw3;->b(Lhj4;ZLrn1;Lrn1;Lek0;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {v13}, Lap1;->W()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v4

    .line 141
    :pswitch_1
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move-object/from16 v9, p2

    .line 150
    .line 151
    check-cast v9, Lrn1;

    .line 152
    .line 153
    move-object/from16 v10, p3

    .line 154
    .line 155
    check-cast v10, Lek0;

    .line 156
    .line 157
    move-object/from16 v11, p4

    .line 158
    .line 159
    check-cast v11, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    and-int/lit8 v12, v11, 0x6

    .line 169
    .line 170
    if-nez v12, :cond_7

    .line 171
    .line 172
    move-object v12, v10

    .line 173
    check-cast v12, Lap1;

    .line 174
    .line 175
    invoke-virtual {v12, v0}, Lap1;->h(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    move v2, v3

    .line 182
    :cond_6
    or-int/2addr v2, v11

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    move v2, v11

    .line 185
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 186
    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    move-object v3, v10

    .line 190
    check-cast v3, Lap1;

    .line 191
    .line 192
    invoke-virtual {v3, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    move v6, v7

    .line 199
    :cond_8
    or-int/2addr v2, v6

    .line 200
    :cond_9
    and-int/lit16 v3, v2, 0x93

    .line 201
    .line 202
    if-eq v3, v1, :cond_a

    .line 203
    .line 204
    move v5, v8

    .line 205
    :cond_a
    and-int/lit8 v1, v2, 0x1

    .line 206
    .line 207
    check-cast v10, Lap1;

    .line 208
    .line 209
    invoke-virtual {v10, v1, v5}, Lap1;->T(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    and-int/lit8 v1, v2, 0x7e

    .line 216
    .line 217
    invoke-static {v0, v9, v10, v1}, Ljv2;->f(ZLrn1;Lek0;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_b
    invoke-virtual {v10}, Lap1;->W()V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-object v4

    .line 225
    :pswitch_2
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Lvf;

    .line 228
    .line 229
    move-object/from16 v9, p2

    .line 230
    .line 231
    check-cast v9, Ld37;

    .line 232
    .line 233
    move-object/from16 v1, p3

    .line 234
    .line 235
    check-cast v1, Lek0;

    .line 236
    .line 237
    move-object/from16 v2, p4

    .line 238
    .line 239
    check-cast v2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    and-int/lit8 v0, v2, 0x30

    .line 252
    .line 253
    if-nez v0, :cond_e

    .line 254
    .line 255
    and-int/lit8 v0, v2, 0x40

    .line 256
    .line 257
    if-nez v0, :cond_c

    .line 258
    .line 259
    move-object v0, v1

    .line 260
    check-cast v0, Lap1;

    .line 261
    .line 262
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    goto :goto_4

    .line 267
    :cond_c
    move-object v0, v1

    .line 268
    check-cast v0, Lap1;

    .line 269
    .line 270
    invoke-virtual {v0, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    :goto_4
    if-eqz v0, :cond_d

    .line 275
    .line 276
    move v6, v7

    .line 277
    :cond_d
    or-int/2addr v2, v6

    .line 278
    :cond_e
    and-int/lit16 v0, v2, 0x91

    .line 279
    .line 280
    const/16 v3, 0x90

    .line 281
    .line 282
    if-eq v0, v3, :cond_f

    .line 283
    .line 284
    move v5, v8

    .line 285
    :cond_f
    and-int/lit8 v0, v2, 0x1

    .line 286
    .line 287
    move-object v13, v1

    .line 288
    check-cast v13, Lap1;

    .line 289
    .line 290
    invoke-virtual {v13, v0, v5}, Lap1;->T(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    sget-object v10, Lc36;->c:Lff1;

    .line 297
    .line 298
    shr-int/lit8 v0, v2, 0x3

    .line 299
    .line 300
    and-int/lit8 v0, v0, 0xe

    .line 301
    .line 302
    const/16 v1, 0x38

    .line 303
    .line 304
    or-int v14, v1, v0

    .line 305
    .line 306
    const/16 v15, 0xc

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-static/range {v9 .. v15}, Ls27;->c(Ld37;Lox3;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lek0;II)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_10
    invoke-virtual {v13}, Lap1;->W()V

    .line 315
    .line 316
    .line 317
    :goto_5
    return-object v4

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
