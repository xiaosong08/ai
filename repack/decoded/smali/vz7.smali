.class public final synthetic Lvz7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lf08;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lf08;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvz7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvz7;->j:Lf08;

    .line 4
    .line 5
    iput-object p2, p0, Lvz7;->k:Lqd4;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvz7;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lvz7;->k:Lqd4;

    .line 11
    .line 12
    iget-object v0, v0, Lvz7;->j:Lf08;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lek0;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v6, :cond_0

    .line 34
    .line 35
    move v4, v7

    .line 36
    :cond_0
    and-int/lit8 v6, v8, 0x1

    .line 37
    .line 38
    move-object v14, v1

    .line 39
    check-cast v14, Lap1;

    .line 40
    .line 41
    invoke-virtual {v14, v6, v4}, Lap1;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v14, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    or-int/2addr v1, v4

    .line 56
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    if-ne v4, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v4, Lwz7;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v4, v0, v5, v1}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v7, v4

    .line 74
    check-cast v7, Lrn1;

    .line 75
    .line 76
    sget-object v13, Lki2;->B:Lni0;

    .line 77
    .line 78
    const/high16 v15, 0x30000000

    .line 79
    .line 80
    const/16 v16, 0x1fe

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-static/range {v7 .. v16}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v14}, Lap1;->W()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v2

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lek0;

    .line 98
    .line 99
    move-object/from16 v8, p2

    .line 100
    .line 101
    check-cast v8, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    and-int/lit8 v9, v8, 0x3

    .line 108
    .line 109
    if-eq v9, v6, :cond_4

    .line 110
    .line 111
    move v4, v7

    .line 112
    :cond_4
    and-int/lit8 v6, v8, 0x1

    .line 113
    .line 114
    move-object v14, v1

    .line 115
    check-cast v14, Lap1;

    .line 116
    .line 117
    invoke-virtual {v14, v6, v4}, Lap1;->T(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v14, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    or-int/2addr v1, v4

    .line 132
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    if-ne v4, v3, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v4, Lwz7;

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-direct {v4, v0, v5, v1}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v7, v4

    .line 150
    check-cast v7, Lrn1;

    .line 151
    .line 152
    sget-object v13, Lki2;->A:Lni0;

    .line 153
    .line 154
    const/high16 v15, 0x30000000

    .line 155
    .line 156
    const/16 v16, 0x1fe

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static/range {v7 .. v16}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-virtual {v14}, Lap1;->W()V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-object v2

    .line 171
    :pswitch_1
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lek0;

    .line 174
    .line 175
    move-object/from16 v8, p2

    .line 176
    .line 177
    check-cast v8, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    and-int/lit8 v9, v8, 0x3

    .line 184
    .line 185
    if-eq v9, v6, :cond_8

    .line 186
    .line 187
    move v4, v7

    .line 188
    :cond_8
    and-int/2addr v7, v8

    .line 189
    move-object v15, v1

    .line 190
    check-cast v15, Lap1;

    .line 191
    .line 192
    invoke-virtual {v15, v7, v4}, Lap1;->T(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-virtual {v15, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v15, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    or-int/2addr v1, v4

    .line 207
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v1, :cond_9

    .line 212
    .line 213
    if-ne v4, v3, :cond_a

    .line 214
    .line 215
    :cond_9
    new-instance v4, Lwz7;

    .line 216
    .line 217
    invoke-direct {v4, v0, v5, v6}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    move-object v8, v4

    .line 224
    check-cast v8, Lrn1;

    .line 225
    .line 226
    sget-object v14, Lki2;->z:Lni0;

    .line 227
    .line 228
    const/high16 v16, 0x30000000

    .line 229
    .line 230
    const/16 v17, 0x1fe

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    invoke-static/range {v8 .. v17}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_b
    invoke-virtual {v15}, Lap1;->W()V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-object v2

    .line 245
    :pswitch_2
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lek0;

    .line 248
    .line 249
    move-object/from16 v8, p2

    .line 250
    .line 251
    check-cast v8, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    and-int/lit8 v9, v8, 0x3

    .line 258
    .line 259
    if-eq v9, v6, :cond_c

    .line 260
    .line 261
    move v4, v7

    .line 262
    :cond_c
    and-int/lit8 v6, v8, 0x1

    .line 263
    .line 264
    move-object v15, v1

    .line 265
    check-cast v15, Lap1;

    .line 266
    .line 267
    invoke-virtual {v15, v6, v4}, Lap1;->T(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_f

    .line 272
    .line 273
    invoke-virtual {v15, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v15, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    or-int/2addr v1, v4

    .line 282
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v1, :cond_d

    .line 287
    .line 288
    if-ne v4, v3, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v4, Lwz7;

    .line 291
    .line 292
    invoke-direct {v4, v0, v5, v7}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    move-object v8, v4

    .line 299
    check-cast v8, Lrn1;

    .line 300
    .line 301
    sget-object v14, Lki2;->D:Lni0;

    .line 302
    .line 303
    const/high16 v16, 0x30000000

    .line 304
    .line 305
    const/16 v17, 0x1fe

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-static/range {v8 .. v17}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_f
    invoke-virtual {v15}, Lap1;->W()V

    .line 317
    .line 318
    .line 319
    :goto_3
    return-object v2

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
