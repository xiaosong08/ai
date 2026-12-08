.class public final synthetic Lat6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lht6;

.field public final synthetic k:Lss6;


# direct methods
.method public synthetic constructor <init>(Lht6;Lss6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lat6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lat6;->j:Lht6;

    .line 4
    .line 5
    iput-object p2, p0, Lat6;->k:Lss6;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lat6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lat6;->k:Lss6;

    .line 11
    .line 12
    iget-object v0, v0, Lat6;->j:Lht6;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lxg0;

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
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 45
    .line 46
    move-object v10, v7

    .line 47
    check-cast v10, Lap1;

    .line 48
    .line 49
    invoke-virtual {v10, v3, v1}, Lap1;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    const v1, 0x7f0b003b

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    iget-object v1, v0, Lht6;->a:Lkt6;

    .line 63
    .line 64
    iget-boolean v3, v0, Lht6;->f:Z

    .line 65
    .line 66
    iget-boolean v7, v0, Lht6;->c:Z

    .line 67
    .line 68
    iget-object v13, v1, Lkt6;->j:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    move v15, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v15, v4

    .line 77
    :goto_1
    iget-object v11, v5, Lss6;->d:Lco1;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x4

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static/range {v8 .. v15}, Lg34;->k(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 83
    .line 84
    .line 85
    const v8, 0x7f0b0036

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v13, v1, Lkt6;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, v0, Lht6;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-lez v8, :cond_2

    .line 101
    .line 102
    move v14, v6

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v14, v4

    .line 105
    :goto_2
    iget-boolean v0, v0, Lht6;->d:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    move v15, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move v15, v4

    .line 116
    :goto_3
    iget-object v11, v5, Lss6;->e:Lco1;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v8 .. v15}, Lg34;->k(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0b0385

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    iget-object v13, v1, Lkt6;->l:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v7, :cond_4

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    move v15, v6

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move v15, v4

    .line 139
    :goto_4
    iget-object v11, v5, Lss6;->f:Lco1;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x4

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v8 .. v15}, Lg34;->k(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7f0b0033

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-object v13, v1, Lkt6;->k:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v7, :cond_5

    .line 157
    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    move v15, v6

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move v15, v4

    .line 163
    :goto_5
    iget-object v11, v5, Lss6;->g:Lco1;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x4

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-static/range {v8 .. v15}, Lg34;->k(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 169
    .line 170
    .line 171
    if-nez v7, :cond_6

    .line 172
    .line 173
    if-nez v3, :cond_6

    .line 174
    .line 175
    move v9, v6

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move v9, v4

    .line 178
    :goto_6
    invoke-static {v1}, Lit6;->a(Lkt6;)Lcom/maplesu/core/Natives$Profile;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v11, v5, Lss6;->h:Lco1;

    .line 183
    .line 184
    const/16 v13, 0x30

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    move-object v12, v10

    .line 188
    move-object v10, v0

    .line 189
    invoke-static/range {v8 .. v13}, Lj34;->h(Lox3;ZLcom/maplesu/core/Natives$Profile;Lco1;Lek0;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    invoke-virtual {v10}, Lap1;->W()V

    .line 194
    .line 195
    .line 196
    :goto_7
    return-object v2

    .line 197
    :pswitch_0
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lbz2;

    .line 200
    .line 201
    move-object/from16 v7, p2

    .line 202
    .line 203
    check-cast v7, Lek0;

    .line 204
    .line 205
    move-object/from16 v8, p3

    .line 206
    .line 207
    check-cast v8, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    and-int/lit8 v1, v8, 0x11

    .line 217
    .line 218
    if-eq v1, v3, :cond_8

    .line 219
    .line 220
    move v4, v6

    .line 221
    :cond_8
    and-int/lit8 v1, v8, 0x1

    .line 222
    .line 223
    move-object v12, v7

    .line 224
    check-cast v12, Lap1;

    .line 225
    .line 226
    invoke-virtual {v12, v1, v4}, Lap1;->T(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    const/high16 v1, 0x3f800000    # 1.0f

    .line 233
    .line 234
    sget-object v3, Llx3;->i:Llx3;

    .line 235
    .line 236
    invoke-static {v3, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/high16 v4, 0x41400000    # 12.0f

    .line 241
    .line 242
    invoke-static {v1, v4}, Lyh3;->D(Lox3;F)Lox3;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    new-instance v1, Lat6;

    .line 247
    .line 248
    invoke-direct {v1, v0, v5, v6}, Lat6;-><init>(Lht6;Lss6;B)V

    .line 249
    .line 250
    .line 251
    const v0, -0x3568b554    # -4957526.0f

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    const/16 v13, 0x6006

    .line 259
    .line 260
    const/16 v14, 0xe

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static/range {v8 .. v14}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 268
    .line 269
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v0, v0, Lt38;->e:Laf;

    .line 274
    .line 275
    invoke-static {v0, v12}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lla2;->c()F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v1, v1, Lt38;->a:Laf;

    .line 288
    .line 289
    invoke-static {v1, v12}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lla2;->c()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    add-float/2addr v1, v0

    .line 298
    const/4 v0, 0x0

    .line 299
    add-float/2addr v1, v0

    .line 300
    invoke-static {v3, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v12, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_9
    invoke-virtual {v12}, Lap1;->W()V

    .line 309
    .line 310
    .line 311
    :goto_8
    return-object v2

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
