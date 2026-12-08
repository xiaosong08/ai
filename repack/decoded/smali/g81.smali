.class public final Lg81;
.super Lfi2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Llx2;
.implements Lrx3;


# instance fields
.field public A:Lc97;

.field public B:Lh81;

.field public C:Leb1;

.field public D:Lrn1;

.field public E:Lz71;

.field public F:Lm06;

.field public final G:Lo26;

.field public H:J

.field public I:Lw6;

.field public final J:Ld81;

.field public final K:Ld81;

.field public x:Lh97;

.field public y:Lc97;

.field public z:Lc97;


# direct methods
.method public constructor <init>(Lh97;Lc97;Lc97;Lc97;Lh81;Leb1;Lm06;Lrn1;Lz71;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lfi2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lg81;->x:Lh97;

    .line 6
    .line 7
    iput-object p2, p0, Lg81;->y:Lc97;

    .line 8
    .line 9
    iput-object p3, p0, Lg81;->z:Lc97;

    .line 10
    .line 11
    iput-object p4, p0, Lg81;->A:Lc97;

    .line 12
    .line 13
    iput-object p5, p0, Lg81;->B:Lh81;

    .line 14
    .line 15
    iput-object p6, p0, Lg81;->C:Leb1;

    .line 16
    .line 17
    iput-object p8, p0, Lg81;->D:Lrn1;

    .line 18
    .line 19
    iput-object p9, p0, Lg81;->E:Lz71;

    .line 20
    .line 21
    iput-object p7, p0, Lg81;->F:Lm06;

    .line 22
    .line 23
    new-instance p1, Lo26;

    .line 24
    .line 25
    invoke-direct {p1}, Lo26;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lo26;->d:Lzu4;

    .line 29
    .line 30
    invoke-virtual {p2, p7}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lg81;->G:Lo26;

    .line 34
    .line 35
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lg81;->H:J

    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p2, p2, p2, p2, p1}, Lcm0;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    new-instance p1, Ld81;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Ld81;-><init>(Lg81;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lg81;->J:Ld81;

    .line 54
    .line 55
    new-instance p1, Ld81;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Ld81;-><init>(Lg81;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lg81;->K:Ld81;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final B(Lnx2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J1()Lw6;
    .locals 3

    .line 1
    iget-object v0, p0, Lg81;->x:Lh97;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg97;->f()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lw71;->i:Lw71;

    .line 8
    .line 9
    sget-object v2, Lw71;->j:Lw71;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ld97;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lg81;->B:Lh81;

    .line 18
    .line 19
    iget-object v0, v0, Lh81;->a:Lx71;

    .line 20
    .line 21
    iget-object v0, v0, Lx71;->c:Lu90;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lu90;->a:Lw6;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lg81;->C:Leb1;

    .line 32
    .line 33
    iget-object p0, p0, Leb1;->a:Lx71;

    .line 34
    .line 35
    iget-object p0, p0, Lx71;->c:Lu90;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lu90;->a:Lw6;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Lg81;->C:Leb1;

    .line 43
    .line 44
    iget-object v0, v0, Leb1;->a:Lx71;

    .line 45
    .line 46
    iget-object v0, v0, Lx71;->c:Lu90;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lu90;->a:Lw6;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Lg81;->B:Lh81;

    .line 57
    .line 58
    iget-object p0, p0, Lh81;->a:Lx71;

    .line 59
    .line 60
    iget-object p0, p0, Lx71;->c:Lu90;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lu90;->a:Lw6;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Lg81;->x:Lh97;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg97;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lg81;->x:Lh97;

    .line 12
    .line 13
    iget-object v2, v2, Lg97;->d:Lzu4;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, Lg81;->I:Lw6;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lg81;->I:Lw6;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lg81;->J1()Lw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lt6;->j:Lww;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Lg81;->I:Lw6;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Lci2;->G()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v14, Lq71;->i:Lq71;

    .line 44
    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface/range {p2 .. p4}, Lrm3;->e(J)Lly4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v3, v0, Lly4;->i:I

    .line 59
    .line 60
    iget v6, v0, Lly4;->j:I

    .line 61
    .line 62
    int-to-long v7, v3

    .line 63
    shl-long/2addr v7, v2

    .line 64
    int-to-long v9, v6

    .line 65
    and-long/2addr v9, v4

    .line 66
    or-long v6, v7, v9

    .line 67
    .line 68
    iput-wide v6, v1, Lg81;->H:J

    .line 69
    .line 70
    shr-long v1, v6, v2

    .line 71
    .line 72
    long-to-int v1, v1

    .line 73
    and-long v2, v6, v4

    .line 74
    .line 75
    long-to-int v2, v2

    .line 76
    new-instance v3, La9;

    .line 77
    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    invoke-direct {v3, v0, v4}, La9;-><init>(Lly4;B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v13, v1, v2, v14, v3}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    iget-object v0, v1, Lg81;->D:Lrn1;

    .line 89
    .line 90
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_14

    .line 101
    .line 102
    iget-object v0, v1, Lg81;->E:Lz71;

    .line 103
    .line 104
    iget-object v6, v0, Lz71;->a:Lc97;

    .line 105
    .line 106
    iget-object v8, v0, Lz71;->b:Lm06;

    .line 107
    .line 108
    iget-object v7, v0, Lz71;->c:Lc97;

    .line 109
    .line 110
    iget-object v9, v0, Lz71;->d:Lh97;

    .line 111
    .line 112
    iget-object v10, v0, Lz71;->e:Lh81;

    .line 113
    .line 114
    iget-object v11, v10, Lh81;->a:Lx71;

    .line 115
    .line 116
    iget-object v12, v0, Lz71;->f:Leb1;

    .line 117
    .line 118
    iget-object v0, v0, Lz71;->g:Lc97;

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    move/from16 v16, v2

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    move-wide/from16 v17, v4

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    new-instance v4, La81;

    .line 129
    .line 130
    invoke-direct {v4, v10, v12, v2}, La81;-><init>(Lh81;Leb1;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Lm06;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    iget v5, v8, Lm06;->f:F

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move-object v5, v3

    .line 147
    :goto_1
    new-instance v2, La81;

    .line 148
    .line 149
    invoke-direct {v2, v10, v12, v15}, La81;-><init>(Lh81;Leb1;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v4, v5, v3, v2}, Lc97;->a(Lco1;Ljava/lang/Object;Lzg;Lco1;)Lb97;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v2, v3

    .line 158
    :goto_2
    const/4 v4, 0x2

    .line 159
    if-eqz v7, :cond_7

    .line 160
    .line 161
    new-instance v5, La81;

    .line 162
    .line 163
    invoke-direct {v5, v10, v12, v4}, La81;-><init>(Lh81;Leb1;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lm06;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    iget v6, v8, Lm06;->g:F

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object v6, v3

    .line 180
    :goto_3
    iget-object v4, v8, Lm06;->y:Lvg;

    .line 181
    .line 182
    new-instance v15, La81;

    .line 183
    .line 184
    const/4 v3, 0x3

    .line 185
    invoke-direct {v15, v10, v12, v3}, La81;-><init>(Lh81;Leb1;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v5, v6, v4, v15}, Lc97;->a(Lco1;Ljava/lang/Object;Lzg;Lco1;)Lb97;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    const/4 v3, 0x0

    .line 194
    :goto_4
    invoke-virtual {v9}, Lg97;->c()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lw71;->i:Lw71;

    .line 199
    .line 200
    if-ne v4, v5, :cond_a

    .line 201
    .line 202
    iget-object v4, v11, Lx71;->d:Lvo5;

    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    iget-wide v4, v4, Lvo5;->b:J

    .line 207
    .line 208
    new-instance v6, Lt87;

    .line 209
    .line 210
    invoke-direct {v6, v4, v5}, Lt87;-><init>(J)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    iget-object v4, v12, Leb1;->a:Lx71;

    .line 215
    .line 216
    iget-object v4, v4, Lx71;->d:Lvo5;

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    iget-wide v4, v4, Lvo5;->b:J

    .line 221
    .line 222
    new-instance v6, Lt87;

    .line 223
    .line 224
    invoke-direct {v6, v4, v5}, Lt87;-><init>(J)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    const/4 v6, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget-object v4, v12, Leb1;->a:Lx71;

    .line 231
    .line 232
    iget-object v4, v4, Lx71;->d:Lvo5;

    .line 233
    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    iget-wide v4, v4, Lvo5;->b:J

    .line 237
    .line 238
    new-instance v6, Lt87;

    .line 239
    .line 240
    invoke-direct {v6, v4, v5}, Lt87;-><init>(J)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    iget-object v4, v11, Lx71;->d:Lvo5;

    .line 245
    .line 246
    if-eqz v4, :cond_9

    .line 247
    .line 248
    iget-wide v4, v4, Lvo5;->b:J

    .line 249
    .line 250
    new-instance v6, Lt87;

    .line 251
    .line 252
    invoke-direct {v6, v4, v5}, Lt87;-><init>(J)V

    .line 253
    .line 254
    .line 255
    :goto_5
    if-eqz v0, :cond_d

    .line 256
    .line 257
    new-instance v4, Lrq0;

    .line 258
    .line 259
    const/16 v5, 0x11

    .line 260
    .line 261
    invoke-direct {v4, v5}, Lrq0;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Lm06;->b()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    move-object v9, v2

    .line 269
    if-eqz v5, :cond_c

    .line 270
    .line 271
    move-object v5, v3

    .line 272
    iget-wide v2, v8, Lm06;->h:J

    .line 273
    .line 274
    new-instance v7, Lt87;

    .line 275
    .line 276
    invoke-direct {v7, v2, v3}, Lt87;-><init>(J)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_c
    move-object v5, v3

    .line 281
    const/4 v7, 0x0

    .line 282
    :goto_6
    new-instance v2, Lc5;

    .line 283
    .line 284
    const/16 v3, 0x15

    .line 285
    .line 286
    invoke-direct {v2, v6, v10, v12, v3}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-virtual {v0, v4, v7, v3, v2}, Lc97;->a(Lco1;Ljava/lang/Object;Lzg;Lco1;)Lb97;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object v11, v0

    .line 295
    goto :goto_7

    .line 296
    :cond_d
    move-object v9, v2

    .line 297
    move-object v5, v3

    .line 298
    const/4 v11, 0x0

    .line 299
    :goto_7
    new-instance v12, Lef;

    .line 300
    .line 301
    move-object v7, v12

    .line 302
    const/4 v12, 0x3

    .line 303
    move-object v10, v5

    .line 304
    invoke-direct/range {v7 .. v12}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {p2 .. p4}, Lrm3;->e(J)Lly4;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    iget v0, v9, Lly4;->i:I

    .line 312
    .line 313
    iget v2, v9, Lly4;->j:I

    .line 314
    .line 315
    int-to-long v3, v0

    .line 316
    shl-long v3, v3, v16

    .line 317
    .line 318
    int-to-long v5, v2

    .line 319
    and-long v5, v5, v17

    .line 320
    .line 321
    or-long/2addr v3, v5

    .line 322
    iget-wide v5, v1, Lg81;->H:J

    .line 323
    .line 324
    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v5, v6, v10, v11}, Lxg2;->a(JJ)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_e

    .line 334
    .line 335
    iget-wide v5, v1, Lg81;->H:J

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_e
    move-wide v5, v3

    .line 339
    :goto_8
    iget-object v0, v1, Lg81;->y:Lc97;

    .line 340
    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    new-instance v2, Le81;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-direct {v2, v1, v5, v6, v8}, Le81;-><init>(Lg81;JB)V

    .line 347
    .line 348
    .line 349
    iget-object v8, v1, Lg81;->J:Ld81;

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-virtual {v0, v8, v10, v10, v2}, Lc97;->a(Lco1;Ljava/lang/Object;Lzg;Lco1;)Lb97;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_9

    .line 357
    :cond_f
    const/4 v0, 0x0

    .line 358
    :goto_9
    if-eqz v0, :cond_10

    .line 359
    .line 360
    invoke-virtual {v0}, Lb97;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lxg2;

    .line 365
    .line 366
    iget-wide v10, v0, Lxg2;->a:J

    .line 367
    .line 368
    move-wide/from16 v19, v3

    .line 369
    .line 370
    :goto_a
    move-wide/from16 v2, p3

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_10
    move-wide v10, v3

    .line 374
    move-wide/from16 v19, v10

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :goto_b
    invoke-static {v2, v3, v10, v11}, Lcm0;->d(JJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    iget-object v0, v1, Lg81;->z:Lc97;

    .line 382
    .line 383
    if-eqz v0, :cond_11

    .line 384
    .line 385
    new-instance v4, Lrq0;

    .line 386
    .line 387
    const/16 v8, 0x17

    .line 388
    .line 389
    invoke-direct {v4, v8}, Lrq0;-><init>(B)V

    .line 390
    .line 391
    .line 392
    new-instance v8, Le81;

    .line 393
    .line 394
    const/4 v10, 0x1

    .line 395
    invoke-direct {v8, v1, v5, v6, v10}, Le81;-><init>(Lg81;JB)V

    .line 396
    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-virtual {v0, v4, v10, v10, v8}, Lc97;->a(Lco1;Ljava/lang/Object;Lzg;Lco1;)Lb97;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lb97;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lpg2;

    .line 408
    .line 409
    iget-wide v11, v0, Lpg2;->a:J

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_11
    const/4 v10, 0x0

    .line 413
    const-wide/16 v11, 0x0

    .line 414
    .line 415
    :goto_c
    iget-object v0, v1, Lg81;->A:Lc97;

    .line 416
    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    iget-object v4, v1, Lg81;->F:Lm06;

    .line 420
    .line 421
    invoke-virtual {v4}, Lm06;->b()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    move-wide/from16 p2, v2

    .line 426
    .line 427
    if-eqz v8, :cond_12

    .line 428
    .line 429
    iget-wide v2, v4, Lm06;->i:J

    .line 430
    .line 431
    new-instance v4, Lpg2;

    .line 432
    .line 433
    invoke-direct {v4, v2, v3}, Lpg2;-><init>(J)V

    .line 434
    .line 435
    .line 436
    move-object v3, v4

    .line 437
    goto :goto_d

    .line 438
    :cond_12
    move-object v3, v10

    .line 439
    :goto_d
    iget-object v2, v1, Lg81;->F:Lm06;

    .line 440
    .line 441
    iget-object v2, v2, Lm06;->z:Lwg;

    .line 442
    .line 443
    new-instance v4, Le81;

    .line 444
    .line 445
    const/4 v8, 0x2

    .line 446
    invoke-direct {v4, v1, v5, v6, v8}, Le81;-><init>(Lg81;JB)V

    .line 447
    .line 448
    .line 449
    iget-object v8, v1, Lg81;->K:Ld81;

    .line 450
    .line 451
    invoke-virtual {v0, v8, v3, v2, v4}, Lc97;->a(Lco1;Ljava/lang/Object;Lzg;Lco1;)Lb97;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object v2, v3

    .line 456
    goto :goto_e

    .line 457
    :cond_13
    move-wide/from16 p2, v2

    .line 458
    .line 459
    move-object v2, v10

    .line 460
    :goto_e
    shr-long v3, p2, v16

    .line 461
    .line 462
    long-to-int v15, v3

    .line 463
    and-long v3, p2, v17

    .line 464
    .line 465
    long-to-int v0, v3

    .line 466
    move v3, v0

    .line 467
    new-instance v0, Lf81;

    .line 468
    .line 469
    move/from16 v21, v3

    .line 470
    .line 471
    move-wide v10, v11

    .line 472
    move-wide/from16 v3, v19

    .line 473
    .line 474
    move-object v12, v7

    .line 475
    move-wide/from16 v7, p2

    .line 476
    .line 477
    invoke-direct/range {v0 .. v12}, Lf81;-><init>(Lg81;Lb97;JJJLly4;JLef;)V

    .line 478
    .line 479
    .line 480
    move/from16 v3, v21

    .line 481
    .line 482
    invoke-interface {v13, v15, v3, v14, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :cond_14
    move-wide/from16 v2, p3

    .line 488
    .line 489
    invoke-interface/range {p2 .. p4}, Lrm3;->e(J)Lly4;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget v1, v0, Lly4;->i:I

    .line 494
    .line 495
    iget v2, v0, Lly4;->j:I

    .line 496
    .line 497
    new-instance v3, La9;

    .line 498
    .line 499
    const/16 v4, 0xa

    .line 500
    .line 501
    invoke-direct {v3, v0, v4}, La9;-><init>(Lly4;B)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13, v1, v2, v14, v3}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0
.end method

.method public final r()Lqx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lg81;->G:Lo26;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lg81;->H:J

    .line 7
    .line 8
    return-void
.end method
