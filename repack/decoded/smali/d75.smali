.class public final synthetic Ld75;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLha6;Lha6;Lzb;Lxa0;Lwc6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld75;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ld75;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Ld75;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ld75;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ld75;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Ld75;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Ld75;->o:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lmj6;JLz96;Ln48;Lms3;Ljava/lang/Boolean;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ld75;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld75;->k:Ljava/lang/Object;

    iput-wide p2, p0, Ld75;->j:J

    iput-object p4, p0, Ld75;->l:Ljava/lang/Object;

    iput-object p5, p0, Ld75;->m:Ljava/lang/Object;

    iput-object p6, p0, Ld75;->n:Ljava/lang/Object;

    iput-object p7, p0, Ld75;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld75;->i:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ld75;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmj6;

    .line 11
    .line 12
    iget-wide v2, v0, Ld75;->j:J

    .line 13
    .line 14
    iget-object v4, v0, Ld75;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lz96;

    .line 17
    .line 18
    iget-object v5, v0, Ld75;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ln48;

    .line 21
    .line 22
    iget-object v6, v0, Ld75;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Lms3;

    .line 25
    .line 26
    iget-object v0, v0, Ld75;->o:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v9, v0

    .line 29
    check-cast v9, Ljava/lang/Boolean;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v5, v6, v1, v2, v3}, Lmj6;->k(Ln48;Lms3;Lmj6;J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Lmj6;->d:Lka6;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v7, v5

    .line 52
    check-cast v7, Lxi6;

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x3ffb

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    invoke-static/range {v7 .. v21}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v0, v5, v6}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    :cond_1
    iget-object v0, v1, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    const-wide/16 v5, 0x1

    .line 86
    .line 87
    add-long/2addr v5, v2

    .line 88
    invoke-virtual {v0, v2, v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lmj6;->p:Lz96;

    .line 92
    .line 93
    if-ne v0, v4, :cond_2

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-object v0, v1, Lmj6;->p:Lz96;

    .line 97
    .line 98
    iput-object v0, v1, Lmj6;->q:Lms3;

    .line 99
    .line 100
    :cond_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_0
    iget-wide v3, v0, Ld75;->j:J

    .line 104
    .line 105
    iget-object v1, v0, Ld75;->k:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lha6;

    .line 108
    .line 109
    iget-object v2, v0, Ld75;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lha6;

    .line 112
    .line 113
    iget-object v5, v0, Ld75;->m:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lzb;

    .line 116
    .line 117
    iget-object v6, v0, Ld75;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lxa0;

    .line 120
    .line 121
    iget-object v0, v0, Ld75;->o:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lwc6;

    .line 124
    .line 125
    move-object/from16 v7, p1

    .line 126
    .line 127
    check-cast v7, Lx31;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v8, 0x0

    .line 153
    cmpg-float v9, v1, v8

    .line 154
    .line 155
    if-lez v9, :cond_6

    .line 156
    .line 157
    cmpg-float v8, v2, v8

    .line 158
    .line 159
    if-gtz v8, :cond_3

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_3
    invoke-virtual {v5}, Lzb;->j()V

    .line 164
    .line 165
    .line 166
    iget-wide v8, v6, Lxa0;->b:J

    .line 167
    .line 168
    iget-wide v10, v6, Lxa0;->c:J

    .line 169
    .line 170
    iget-wide v12, v6, Lxa0;->a:J

    .line 171
    .line 172
    invoke-static {v8, v9, v12, v13}, Lgn4;->f(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-static {v14, v15}, Lgn4;->d(J)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static {v10, v11, v8, v9}, Lgn4;->f(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    invoke-static {v14, v15}, Lgn4;->d(J)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    add-float v15, v6, v14

    .line 189
    .line 190
    mul-float/2addr v15, v2

    .line 191
    move-wide/from16 v16, v3

    .line 192
    .line 193
    const/16 p0, 0x20

    .line 194
    .line 195
    shr-long v2, v12, p0

    .line 196
    .line 197
    long-to-int v2, v2

    .line 198
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const-wide v18, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long v12, v12, v18

    .line 208
    .line 209
    long-to-int v4, v12

    .line 210
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual {v5, v3, v12}, Lzb;->g(FF)V

    .line 215
    .line 216
    .line 217
    cmpg-float v3, v15, v6

    .line 218
    .line 219
    if-gtz v3, :cond_4

    .line 220
    .line 221
    div-float/2addr v15, v6

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    shr-long v10, v8, p0

    .line 227
    .line 228
    long-to-int v6, v10

    .line 229
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    sub-float/2addr v6, v2

    .line 238
    mul-float/2addr v6, v15

    .line 239
    add-float/2addr v6, v3

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    and-long v8, v8, v18

    .line 245
    .line 246
    long-to-int v3, v8

    .line 247
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    sub-float/2addr v3, v4

    .line 256
    mul-float/2addr v3, v15

    .line 257
    add-float/2addr v3, v2

    .line 258
    invoke-virtual {v5, v6, v3}, Lzb;->f(FF)V

    .line 259
    .line 260
    .line 261
    :goto_0
    move-object v2, v5

    .line 262
    move v5, v1

    .line 263
    move-object v1, v7

    .line 264
    goto :goto_1

    .line 265
    :cond_4
    shr-long v2, v8, p0

    .line 266
    .line 267
    long-to-int v2, v2

    .line 268
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    and-long v8, v8, v18

    .line 273
    .line 274
    long-to-int v4, v8

    .line 275
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-virtual {v5, v3, v8}, Lzb;->f(FF)V

    .line 280
    .line 281
    .line 282
    sub-float/2addr v15, v6

    .line 283
    div-float/2addr v15, v14

    .line 284
    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    .line 286
    cmpl-float v6, v15, v3

    .line 287
    .line 288
    if-lez v6, :cond_5

    .line 289
    .line 290
    move v15, v3

    .line 291
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    shr-long v8, v10, p0

    .line 296
    .line 297
    long-to-int v6, v8

    .line 298
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    sub-float/2addr v6, v2

    .line 307
    mul-float/2addr v6, v15

    .line 308
    add-float/2addr v6, v3

    .line 309
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    and-long v8, v10, v18

    .line 314
    .line 315
    long-to-int v3, v8

    .line 316
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    sub-float/2addr v3, v4

    .line 325
    mul-float/2addr v3, v15

    .line 326
    add-float/2addr v3, v2

    .line 327
    invoke-virtual {v5, v6, v3}, Lzb;->f(FF)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :goto_1
    const/16 v7, 0x30

    .line 332
    .line 333
    move-object v6, v0

    .line 334
    move-wide/from16 v3, v16

    .line 335
    .line 336
    invoke-static/range {v1 .. v7}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 337
    .line 338
    .line 339
    :cond_6
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 340
    .line 341
    return-object v0

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
