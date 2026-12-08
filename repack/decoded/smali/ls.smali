.class public final Lls;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lv31;
.implements Len4;
.implements Ljv5;


# instance fields
.field public A:J

.field public B:Lox2;

.field public C:Lx24;

.field public D:Lxz5;

.field public E:Lx24;

.field public w:J

.field public x:Ll50;

.field public y:F

.field public z:Lxz5;


# virtual methods
.method public final U0(Lsv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lls;->z:Lxz5;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lqv5;->o(Lsv5;Lxz5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lls;->A:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lls;->B:Lox2;

    .line 10
    .line 11
    iput-object v0, p0, Lls;->C:Lx24;

    .line 12
    .line 13
    iput-object v0, p0, Lls;->D:Lxz5;

    .line 14
    .line 15
    invoke-static {p0}, Lcb0;->G(Lv31;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0(Lhy2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lls;->z:Lxz5;

    .line 4
    .line 5
    sget-object v2, Lg30;->R:Ls02;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget-wide v1, v0, Lls;->w:J

    .line 11
    .line 12
    sget-object v4, Lxf0;->u:Lue5;

    .line 13
    .line 14
    invoke-static {v3, v3, v3, v3, v4}, Ldc0;->b(FFFFLuf0;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v1, v2, v3, v4}, Lya7;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-wide v2, v0, Lls;->w:J

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x7e

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Lx31;->t0(Lx31;JJJFII)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lls;->x:Ll50;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v6, v0, Lls;->y:F

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x76

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    invoke-static/range {v0 .. v9}, Lx31;->N0(Lx31;Ll50;JJFLy31;II)V

    .line 56
    .line 57
    .line 58
    move-object v1, v0

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    move-object/from16 v1, p1

    .line 66
    .line 67
    iget-object v2, v1, Lhy2;->i:Lx80;

    .line 68
    .line 69
    invoke-interface {v2}, Lx31;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-wide v6, v0, Lls;->A:J

    .line 74
    .line 75
    invoke-static {v4, v5, v6, v7}, Lw26;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v0, Lls;->B:Lox2;

    .line 86
    .line 87
    if-ne v4, v5, :cond_3

    .line 88
    .line 89
    iget-object v4, v0, Lls;->D:Lxz5;

    .line 90
    .line 91
    iget-object v5, v0, Lls;->z:Lxz5;

    .line 92
    .line 93
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget-object v4, v0, Lls;->C:Lx24;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance v4, Lt;

    .line 106
    .line 107
    const/4 v5, 0x7

    .line 108
    invoke-direct {v4, v0, v1, v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v4}, Lg34;->I(Lnx3;Lrn1;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lls;->E:Lx24;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    iput-object v5, v0, Lls;->E:Lx24;

    .line 118
    .line 119
    :goto_0
    iput-object v4, v0, Lls;->C:Lx24;

    .line 120
    .line 121
    invoke-interface {v2}, Lx31;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iput-wide v5, v0, Lls;->A:J

    .line 126
    .line 127
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lls;->B:Lox2;

    .line 132
    .line 133
    iget-object v2, v0, Lls;->z:Lxz5;

    .line 134
    .line 135
    iput-object v2, v0, Lls;->D:Lxz5;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-wide v5, v0, Lls;->w:J

    .line 141
    .line 142
    sget-object v2, Lxf0;->u:Lue5;

    .line 143
    .line 144
    invoke-static {v3, v3, v3, v3, v2}, Ldc0;->b(FFFFLuf0;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v5, v6, v2, v3}, Lya7;->a(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    iget-wide v2, v0, Lls;->w:J

    .line 155
    .line 156
    invoke-static {v1, v4, v2, v3}, Lz24;->r(Lx31;Lx24;J)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v2, v0, Lls;->x:Ll50;

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    iget v3, v0, Lls;->y:F

    .line 164
    .line 165
    instance-of v0, v4, Lmq4;

    .line 166
    .line 167
    const-wide v6, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const/16 v8, 0x20

    .line 173
    .line 174
    sget-object v9, Lef1;->a:Lef1;

    .line 175
    .line 176
    const/4 v5, 0x3

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    check-cast v4, Lmq4;

    .line 180
    .line 181
    iget-object v0, v4, Lmq4;->c:Lxa5;

    .line 182
    .line 183
    iget v4, v0, Lxa5;->a:F

    .line 184
    .line 185
    iget v10, v0, Lxa5;->b:F

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    int-to-long v11, v4

    .line 192
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-long v13, v4

    .line 197
    shl-long v10, v11, v8

    .line 198
    .line 199
    and-long/2addr v6, v13

    .line 200
    or-long/2addr v6, v10

    .line 201
    invoke-static {v0}, Lz24;->b0(Lxa5;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    move-object v0, v1

    .line 206
    move-object v1, v2

    .line 207
    move v8, v5

    .line 208
    move-wide v4, v10

    .line 209
    move-wide/from16 v17, v6

    .line 210
    .line 211
    move v6, v3

    .line 212
    move-wide/from16 v2, v17

    .line 213
    .line 214
    move-object v7, v9

    .line 215
    invoke-virtual/range {v0 .. v8}, Lhy2;->k(Ll50;JJFLy31;I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_5
    move-object v1, v2

    .line 221
    instance-of v0, v4, Lnq4;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    move-object v10, v4

    .line 226
    check-cast v10, Lnq4;

    .line 227
    .line 228
    move-object v2, v1

    .line 229
    iget-object v1, v10, Lnq4;->d:Lzb;

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    move-object v4, v9

    .line 236
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lhy2;->m(Lzb;Ll50;FLy31;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    move-object v1, v2

    .line 241
    move-object v4, v9

    .line 242
    iget-object v0, v10, Lnq4;->c:Lxj5;

    .line 243
    .line 244
    iget-wide v9, v0, Lxj5;->h:J

    .line 245
    .line 246
    shr-long/2addr v9, v8

    .line 247
    long-to-int v2, v9

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget v5, v0, Lxj5;->a:F

    .line 253
    .line 254
    iget v9, v0, Lxj5;->b:F

    .line 255
    .line 256
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    int-to-long v10, v5

    .line 261
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    int-to-long v12, v5

    .line 266
    shl-long v9, v10, v8

    .line 267
    .line 268
    and-long v11, v12, v6

    .line 269
    .line 270
    or-long/2addr v9, v11

    .line 271
    invoke-virtual {v0}, Lxj5;->b()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v0}, Lxj5;->a()F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    int-to-long v11, v5

    .line 284
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    int-to-long v13, v0

    .line 289
    shl-long/2addr v11, v8

    .line 290
    and-long/2addr v13, v6

    .line 291
    or-long/2addr v11, v13

    .line 292
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    int-to-long v13, v0

    .line 297
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    move-wide v15, v6

    .line 302
    int-to-long v6, v0

    .line 303
    shl-long/2addr v13, v8

    .line 304
    and-long v5, v6, v15

    .line 305
    .line 306
    or-long v6, v13, v5

    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    move v8, v3

    .line 311
    move-wide v2, v9

    .line 312
    move-object v9, v4

    .line 313
    move-wide v4, v11

    .line 314
    invoke-virtual/range {v0 .. v9}, Lhy2;->J(Ll50;JJJFLy31;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    instance-of v0, v4, Llq4;

    .line 319
    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    check-cast v4, Llq4;

    .line 323
    .line 324
    iget-object v0, v4, Llq4;->c:Lzb;

    .line 325
    .line 326
    move-object v2, v1

    .line 327
    move-object v4, v9

    .line 328
    move-object v1, v0

    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lhy2;->b()V

    .line 337
    .line 338
    .line 339
    return-void
.end method
