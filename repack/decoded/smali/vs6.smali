.class public final synthetic Lvs6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lht6;

.field public final synthetic k:Lss6;


# direct methods
.method public synthetic constructor <init>(Lht6;Lss6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvs6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs6;->j:Lht6;

    .line 4
    .line 5
    iput-object p2, p0, Lvs6;->k:Lss6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lht6;Lss6;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lvs6;->i:B

    iput-object p1, p0, Lvs6;->j:Lht6;

    iput-object p2, p0, Lvs6;->k:Lss6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvs6;->i:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lvs6;->k:Lss6;

    .line 11
    .line 12
    iget-object v0, v0, Lvs6;->j:Lht6;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lek0;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lax3;->i0(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v6, v1, v2}, Lg34;->j(Lht6;Lss6;Lek0;I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lek0;

    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    and-int/lit8 v8, v7, 0x3

    .line 49
    .line 50
    if-eq v8, v2, :cond_0

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v3

    .line 55
    :goto_0
    and-int/2addr v7, v5

    .line 56
    move-object v15, v1

    .line 57
    check-cast v15, Lap1;

    .line 58
    .line 59
    invoke-virtual {v15, v7, v2}, Lap1;->T(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const v1, 0x7f0b0033

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v1, v0, Lht6;->a:Lkt6;

    .line 73
    .line 74
    iget-object v9, v1, Lkt6;->k:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v1, v0, Lht6;->c:Z

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-boolean v0, v0, Lht6;->f:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v13, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    move v13, v5

    .line 88
    :goto_2
    iget-object v14, v6, Lss6;->g:Lco1;

    .line 89
    .line 90
    const/16 v16, 0x6000

    .line 91
    .line 92
    const/16 v17, 0xc

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    invoke-static/range {v8 .. v17}, Lz24;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco1;Lek0;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v15}, Lap1;->W()V

    .line 102
    .line 103
    .line 104
    :goto_3
    return-object v4

    .line 105
    :pswitch_1
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lek0;

    .line 108
    .line 109
    move-object/from16 v7, p2

    .line 110
    .line 111
    check-cast v7, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    and-int/lit8 v8, v7, 0x3

    .line 118
    .line 119
    if-eq v8, v2, :cond_4

    .line 120
    .line 121
    move v2, v5

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move v2, v3

    .line 124
    :goto_4
    and-int/2addr v7, v5

    .line 125
    move-object v15, v1

    .line 126
    check-cast v15, Lap1;

    .line 127
    .line 128
    invoke-virtual {v15, v7, v2}, Lap1;->T(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    const v1, 0x7f0b0385

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v1, v0, Lht6;->a:Lkt6;

    .line 142
    .line 143
    iget-object v9, v1, Lkt6;->l:Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v1, v0, Lht6;->c:Z

    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    iget-boolean v0, v0, Lht6;->f:Z

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move v13, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    :goto_5
    move v13, v5

    .line 157
    :goto_6
    iget-object v14, v6, Lss6;->f:Lco1;

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x1c

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-static/range {v8 .. v17}, Lz24;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco1;Lek0;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-virtual {v15}, Lap1;->W()V

    .line 171
    .line 172
    .line 173
    :goto_7
    return-object v4

    .line 174
    :pswitch_2
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lek0;

    .line 177
    .line 178
    move-object/from16 v7, p2

    .line 179
    .line 180
    check-cast v7, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    and-int/lit8 v8, v7, 0x3

    .line 187
    .line 188
    if-eq v8, v2, :cond_8

    .line 189
    .line 190
    move v2, v5

    .line 191
    goto :goto_8

    .line 192
    :cond_8
    move v2, v3

    .line 193
    :goto_8
    and-int/2addr v7, v5

    .line 194
    move-object v15, v1

    .line 195
    check-cast v15, Lap1;

    .line 196
    .line 197
    invoke-virtual {v15, v7, v2}, Lap1;->T(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_c

    .line 202
    .line 203
    const v1, 0x7f0b0036

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-object v1, v0, Lht6;->a:Lkt6;

    .line 211
    .line 212
    iget-object v9, v1, Lkt6;->i:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v10, v0, Lht6;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-lez v1, :cond_9

    .line 221
    .line 222
    move v11, v5

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    move v11, v3

    .line 225
    :goto_9
    iget-boolean v1, v0, Lht6;->c:Z

    .line 226
    .line 227
    if-nez v1, :cond_b

    .line 228
    .line 229
    iget-boolean v0, v0, Lht6;->f:Z

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_a
    move v13, v3

    .line 235
    goto :goto_b

    .line 236
    :cond_b
    :goto_a
    move v13, v5

    .line 237
    :goto_b
    iget-object v14, v6, Lss6;->e:Lco1;

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x10

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    invoke-static/range {v8 .. v17}, Lz24;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco1;Lek0;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_c
    invoke-virtual {v15}, Lap1;->W()V

    .line 249
    .line 250
    .line 251
    :goto_c
    return-object v4

    .line 252
    :pswitch_3
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lek0;

    .line 255
    .line 256
    move-object/from16 v7, p2

    .line 257
    .line 258
    check-cast v7, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    and-int/lit8 v8, v7, 0x3

    .line 265
    .line 266
    if-eq v8, v2, :cond_d

    .line 267
    .line 268
    move v2, v5

    .line 269
    goto :goto_d

    .line 270
    :cond_d
    move v2, v3

    .line 271
    :goto_d
    and-int/2addr v7, v5

    .line 272
    move-object v15, v1

    .line 273
    check-cast v15, Lap1;

    .line 274
    .line 275
    invoke-virtual {v15, v7, v2}, Lap1;->T(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_10

    .line 280
    .line 281
    const v1, 0x7f0b003b

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    iget-object v1, v0, Lht6;->a:Lkt6;

    .line 289
    .line 290
    iget-object v9, v1, Lkt6;->j:Ljava/lang/String;

    .line 291
    .line 292
    iget-boolean v1, v0, Lht6;->c:Z

    .line 293
    .line 294
    if-nez v1, :cond_f

    .line 295
    .line 296
    iget-boolean v0, v0, Lht6;->f:Z

    .line 297
    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_e
    move v13, v3

    .line 302
    goto :goto_f

    .line 303
    :cond_f
    :goto_e
    move v13, v5

    .line 304
    :goto_f
    iget-object v14, v6, Lss6;->d:Lco1;

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x1c

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-static/range {v8 .. v17}, Lz24;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco1;Lek0;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_10
    invoke-virtual {v15}, Lap1;->W()V

    .line 318
    .line 319
    .line 320
    :goto_10
    return-object v4

    .line 321
    :pswitch_4
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lek0;

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lax3;->i0(I)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v0, v6, v1, v2}, Lz24;->i(Lht6;Lss6;Lek0;I)V

    .line 337
    .line 338
    .line 339
    return-object v4

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
