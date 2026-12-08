.class public final synthetic Lq95;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lz85;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lz85;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq95;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq95;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lq95;->k:Lz85;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq95;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Llx3;->i:Llx3;

    .line 10
    .line 11
    const v7, 0x7f0b0493

    .line 12
    .line 13
    .line 14
    const v8, 0x7f0b0469

    .line 15
    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x5

    .line 21
    const/4 v12, 0x6

    .line 22
    const/4 v13, 0x7

    .line 23
    iget-object v14, v0, Lq95;->k:Lz85;

    .line 24
    .line 25
    iget-object v0, v0, Lq95;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lxg0;

    .line 34
    .line 35
    move-object/from16 v16, p2

    .line 36
    .line 37
    check-cast v16, Lek0;

    .line 38
    .line 39
    move-object/from16 v17, p3

    .line 40
    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v17, 0x11

    .line 51
    .line 52
    if-eq v1, v9, :cond_0

    .line 53
    .line 54
    move v1, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v15

    .line 57
    :goto_0
    and-int/lit8 v9, v17, 0x1

    .line 58
    .line 59
    move-object/from16 v10, v16

    .line 60
    .line 61
    check-cast v10, Lap1;

    .line 62
    .line 63
    invoke-virtual {v10, v9, v1}, Lap1;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_1
    if-ge v15, v1, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    add-int/lit8 v15, v15, 0x1

    .line 80
    .line 81
    check-cast v9, Le95;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eq v5, v11, :cond_3

    .line 88
    .line 89
    if-eq v5, v12, :cond_2

    .line 90
    .line 91
    if-eq v5, v13, :cond_1

    .line 92
    .line 93
    move v5, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move v5, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const v5, 0x7f0b0496

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const v5, 0x7f0b0491

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eq v9, v11, :cond_6

    .line 109
    .line 110
    if-eq v9, v12, :cond_5

    .line 111
    .line 112
    if-eq v9, v13, :cond_4

    .line 113
    .line 114
    iget-object v9, v14, Lz85;->f:Lrn1;

    .line 115
    .line 116
    :goto_3
    move-object/from16 v18, v9

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object v9, v14, Lz85;->e:Lrn1;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iget-object v9, v14, Lz85;->d:Lrn1;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iget-object v9, v14, Lz85;->c:Lrn1;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_4
    invoke-static {v5, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-static {v4, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    const/16 v29, 0x180

    .line 137
    .line 138
    const/16 v30, 0xff8

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    move-object/from16 v28, v10

    .line 157
    .line 158
    invoke-static/range {v17 .. v30}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    move-object/from16 v28, v10

    .line 163
    .line 164
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 165
    .line 166
    .line 167
    :cond_8
    return-object v2

    .line 168
    :pswitch_0
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lxg0;

    .line 171
    .line 172
    move-object/from16 v5, p2

    .line 173
    .line 174
    check-cast v5, Lek0;

    .line 175
    .line 176
    move-object/from16 v17, p3

    .line 177
    .line 178
    check-cast v17, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    and-int/lit8 v1, v17, 0x11

    .line 188
    .line 189
    if-eq v1, v9, :cond_9

    .line 190
    .line 191
    move v1, v10

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move v1, v15

    .line 194
    :goto_5
    and-int/lit8 v9, v17, 0x1

    .line 195
    .line 196
    check-cast v5, Lap1;

    .line 197
    .line 198
    invoke-virtual {v5, v9, v1}, Lap1;->T(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    move v9, v15

    .line 209
    :goto_6
    if-ge v9, v1, :cond_11

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    check-cast v10, Le95;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eq v6, v11, :cond_c

    .line 224
    .line 225
    if-eq v6, v12, :cond_b

    .line 226
    .line 227
    if-eq v6, v13, :cond_a

    .line 228
    .line 229
    move v6, v8

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    move v6, v7

    .line 232
    goto :goto_7

    .line 233
    :cond_b
    const v6, 0x7f0b0496

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    const v6, 0x7f0b0491

    .line 238
    .line 239
    .line 240
    :goto_7
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eq v10, v11, :cond_f

    .line 245
    .line 246
    if-eq v10, v12, :cond_e

    .line 247
    .line 248
    if-eq v10, v13, :cond_d

    .line 249
    .line 250
    iget-object v10, v14, Lz85;->f:Lrn1;

    .line 251
    .line 252
    :goto_8
    move-object/from16 v17, v10

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    iget-object v10, v14, Lz85;->e:Lrn1;

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_e
    iget-object v10, v14, Lz85;->d:Lrn1;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_f
    iget-object v10, v14, Lz85;->c:Lrn1;

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :goto_9
    invoke-static {v4, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    new-instance v10, Lr95;

    .line 269
    .line 270
    invoke-direct {v10, v6, v15}, Lr95;-><init>(IB)V

    .line 271
    .line 272
    .line 273
    const v6, -0x7aae9aab

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v10, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    const v27, 0x30000030

    .line 281
    .line 282
    .line 283
    const/16 v28, 0x1fc

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    move-object/from16 v26, v5

    .line 298
    .line 299
    invoke-static/range {v17 .. v28}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_10
    move-object/from16 v26, v5

    .line 304
    .line 305
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 306
    .line 307
    .line 308
    :cond_11
    return-object v2

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
