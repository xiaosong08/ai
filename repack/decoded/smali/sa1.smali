.class public final synthetic Lsa1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsa1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lsa1;->j:Lrn1;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsa1;->i:B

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
    sget-object v5, Lq71;->i:Lq71;

    .line 11
    .line 12
    iget-object v6, v0, Lsa1;->j:Lrn1;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lym3;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lrm3;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Lbm0;

    .line 29
    .line 30
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lm11;

    .line 35
    .line 36
    iget v3, v3, Lm11;->i:F

    .line 37
    .line 38
    iget-wide v8, v2, Lbm0;->a:J

    .line 39
    .line 40
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    invoke-static {v3, v4}, Lm11;->b(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lhu0;->x0(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :cond_0
    invoke-static {v8, v9, v7}, Lcm0;->f(JI)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    iget-wide v10, v2, Lbm0;->a:J

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0xb

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-static/range {v10 .. v16}, Lbm0;->b(JIIIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-interface {v1, v2, v3}, Lrm3;->e(J)Lly4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, v1, Lly4;->i:I

    .line 72
    .line 73
    iget v3, v1, Lly4;->j:I

    .line 74
    .line 75
    new-instance v4, La9;

    .line 76
    .line 77
    const/16 v6, 0x1b

    .line 78
    .line 79
    invoke-direct {v4, v1, v6}, La9;-><init>(Lly4;B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v3, v5, v4}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_0
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lym3;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Lrm3;

    .line 94
    .line 95
    move-object/from16 v2, p3

    .line 96
    .line 97
    check-cast v2, Lbm0;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lm11;

    .line 110
    .line 111
    iget v3, v3, Lm11;->i:F

    .line 112
    .line 113
    invoke-interface {v0, v3}, Lhu0;->x0(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-gez v3, :cond_1

    .line 118
    .line 119
    move v3, v7

    .line 120
    :cond_1
    iget-wide v8, v2, Lbm0;->a:J

    .line 121
    .line 122
    invoke-static {v8, v9}, Lbm0;->k(J)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v8, v9}, Lbm0;->i(J)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v8, v9}, Lbm0;->j(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sub-int/2addr v6, v3

    .line 135
    if-gez v6, :cond_2

    .line 136
    .line 137
    move v6, v7

    .line 138
    :cond_2
    invoke-static {v8, v9}, Lbm0;->h(J)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const v11, 0x7fffffff

    .line 143
    .line 144
    .line 145
    if-ne v10, v11, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-static {v8, v9}, Lbm0;->h(J)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    sub-int/2addr v10, v3

    .line 153
    if-gez v10, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move v7, v10

    .line 157
    :goto_0
    move v11, v7

    .line 158
    :goto_1
    invoke-static {v2, v4, v6, v11}, Lcm0;->a(IIII)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    invoke-interface {v1, v6, v7}, Lrm3;->e(J)Lly4;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v2, v1, Lly4;->i:I

    .line 167
    .line 168
    invoke-static {v8, v9, v2}, Lcm0;->g(JI)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget v4, v1, Lly4;->j:I

    .line 173
    .line 174
    add-int/2addr v4, v3

    .line 175
    invoke-static {v8, v9, v4}, Lcm0;->f(JI)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    new-instance v6, Lo3;

    .line 180
    .line 181
    const/4 v7, 0x4

    .line 182
    invoke-direct {v6, v1, v3, v7}, Lo3;-><init>(Lly4;IB)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v2, v4, v5, v6}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_1
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Lxg0;

    .line 193
    .line 194
    move-object/from16 v5, p2

    .line 195
    .line 196
    check-cast v5, Lek0;

    .line 197
    .line 198
    move-object/from16 v6, p3

    .line 199
    .line 200
    check-cast v6, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v1, v6, 0x11

    .line 210
    .line 211
    if-eq v1, v3, :cond_5

    .line 212
    .line 213
    move v7, v4

    .line 214
    :cond_5
    and-int/lit8 v1, v6, 0x1

    .line 215
    .line 216
    check-cast v5, Lap1;

    .line 217
    .line 218
    invoke-virtual {v5, v1, v7}, Lap1;->T(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    const v1, 0x7f0b02ad

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const v1, 0x7f0b02ac

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget-object v13, Lji2;->m:Lni0;

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0xdd6

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    iget-object v15, v0, Lsa1;->j:Lrn1;

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/high16 v19, 0x30000

    .line 255
    .line 256
    move-object/from16 v18, v5

    .line 257
    .line 258
    invoke-static/range {v8 .. v21}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    move-object/from16 v18, v5

    .line 263
    .line 264
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-object v2

    .line 268
    :pswitch_2
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lpm5;

    .line 271
    .line 272
    move-object/from16 v5, p2

    .line 273
    .line 274
    check-cast v5, Lek0;

    .line 275
    .line 276
    move-object/from16 v6, p3

    .line 277
    .line 278
    check-cast v6, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    and-int/lit8 v1, v6, 0x11

    .line 288
    .line 289
    if-eq v1, v3, :cond_7

    .line 290
    .line 291
    move v7, v4

    .line 292
    :cond_7
    and-int/lit8 v1, v6, 0x1

    .line 293
    .line 294
    check-cast v5, Lap1;

    .line 295
    .line 296
    invoke-virtual {v5, v1, v7}, Lap1;->T(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    sget-object v17, Lu88;->k:Lni0;

    .line 303
    .line 304
    const/high16 v19, 0x6000000

    .line 305
    .line 306
    const/16 v20, 0xfe

    .line 307
    .line 308
    iget-object v8, v0, Lsa1;->j:Lrn1;

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const-wide/16 v12, 0x0

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object/from16 v18, v5

    .line 320
    .line 321
    invoke-static/range {v8 .. v20}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    move-object/from16 v18, v5

    .line 326
    .line 327
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 328
    .line 329
    .line 330
    :goto_3
    return-object v2

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
