.class public final synthetic Lml;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lha6;


# direct methods
.method public synthetic constructor <init>(Lgo1;Ljava/lang/String;ILgo1;Lgo1;Lqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lml;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lml;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lml;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lml;->j:I

    .line 12
    .line 13
    iput-object p4, p0, Lml;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lml;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lml;->o:Lha6;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILha6;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lml;->i:B

    iput-object p1, p0, Lml;->k:Ljava/lang/Object;

    iput-object p2, p0, Lml;->l:Ljava/lang/Object;

    iput-object p3, p0, Lml;->m:Ljava/lang/Object;

    iput-object p4, p0, Lml;->n:Ljava/lang/Object;

    iput p5, p0, Lml;->j:I

    iput-object p6, p0, Lml;->o:Lha6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILqd4;Loq6;Lnq6;Lw6;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lml;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml;->k:Ljava/lang/Object;

    iput p2, p0, Lml;->j:I

    iput-object p3, p0, Lml;->o:Lha6;

    iput-object p4, p0, Lml;->l:Ljava/lang/Object;

    iput-object p5, p0, Lml;->m:Ljava/lang/Object;

    iput-object p6, p0, Lml;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lml;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, v0, Lml;->j:I

    .line 8
    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    iget-object v6, v0, Lml;->o:Lha6;

    .line 12
    .line 13
    iget-object v7, v0, Lml;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lml;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lml;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lml;->k:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Leb5;

    .line 25
    .line 26
    check-cast v9, Ljava/util/List;

    .line 27
    .line 28
    check-cast v8, Lks4;

    .line 29
    .line 30
    check-cast v7, Lzo;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lky4;

    .line 35
    .line 36
    sget-object v1, Lr9;->f:Lwo;

    .line 37
    .line 38
    iget-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v2, Lly4;

    .line 44
    .line 45
    iget v12, v2, Lly4;->j:I

    .line 46
    .line 47
    if-lez v12, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v2, v11, v11}, Lky4;->l(Lky4;Lly4;II)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lly4;

    .line 55
    .line 56
    iget v2, v2, Lly4;->j:I

    .line 57
    .line 58
    const/high16 v10, 0x42200000    # 40.0f

    .line 59
    .line 60
    invoke-interface {v0, v10}, Lhu0;->x0(F)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    add-int/2addr v10, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v10, v11

    .line 67
    :goto_0
    if-eqz v9, :cond_5

    .line 68
    .line 69
    invoke-interface {v8}, Lks4;->d()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v0, v2}, Lhu0;->x0(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v8}, Lks4;->c()F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-interface {v0, v8}, Lhu0;->x0(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v7, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    add-int/2addr v4, v2

    .line 92
    add-int/2addr v4, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sub-int/2addr v4, v10

    .line 95
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    new-array v8, v8, [I

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    move v13, v11

    .line 106
    :goto_2
    if-ge v13, v12, :cond_3

    .line 107
    .line 108
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    check-cast v14, Lly4;

    .line 113
    .line 114
    iget v14, v14, Lly4;->j:I

    .line 115
    .line 116
    aput v14, v8, v13

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    sub-int/2addr v14, v3

    .line 123
    if-ge v13, v14, :cond_2

    .line 124
    .line 125
    aget v14, v8, v13

    .line 126
    .line 127
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Lm11;

    .line 132
    .line 133
    iget v15, v15, Lm11;->i:F

    .line 134
    .line 135
    invoke-interface {v0, v15}, Lhu0;->x0(F)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    add-int/2addr v15, v14

    .line 140
    aput v15, v8, v13

    .line 141
    .line 142
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-array v3, v3, [I

    .line 150
    .line 151
    invoke-interface {v7, v0, v4, v8, v3}, Lzo;->f(Lhu0;I[I[I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    neg-int v10, v2

    .line 161
    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move v2, v11

    .line 166
    :goto_3
    if-ge v2, v1, :cond_5

    .line 167
    .line 168
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lly4;

    .line 173
    .line 174
    aget v6, v3, v2

    .line 175
    .line 176
    add-int/2addr v6, v10

    .line 177
    invoke-static {v0, v4, v11, v6}, Lky4;->l(Lky4;Lly4;II)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    return-object v5

    .line 184
    :pswitch_0
    move-object v13, v10

    .line 185
    check-cast v13, Ljava/util/List;

    .line 186
    .line 187
    move-object v15, v6

    .line 188
    check-cast v15, Lqd4;

    .line 189
    .line 190
    move-object/from16 v16, v9

    .line 191
    .line 192
    check-cast v16, Loq6;

    .line 193
    .line 194
    move-object/from16 v17, v8

    .line 195
    .line 196
    check-cast v17, Lnq6;

    .line 197
    .line 198
    move-object/from16 v18, v7

    .line 199
    .line 200
    check-cast v18, Lw6;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lu03;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    new-instance v6, Lze0;

    .line 214
    .line 215
    const/16 v7, 0xb

    .line 216
    .line 217
    invoke-direct {v6, v13, v7}, Lze0;-><init>(Ljava/util/List;B)V

    .line 218
    .line 219
    .line 220
    new-instance v12, Lzq6;

    .line 221
    .line 222
    iget v14, v0, Lml;->j:I

    .line 223
    .line 224
    invoke-direct/range {v12 .. v18}, Lzq6;-><init>(Ljava/util/List;ILqd4;Loq6;Lnq6;Lw6;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lni0;

    .line 228
    .line 229
    const v7, 0x799532c4

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v7, v3, v12}, Lni0;-><init>(IZLoo1;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4, v2, v6, v0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 236
    .line 237
    .line 238
    return-object v5

    .line 239
    :pswitch_1
    check-cast v10, Ljava/util/Map;

    .line 240
    .line 241
    check-cast v9, Le15;

    .line 242
    .line 243
    check-cast v8, Lkh4;

    .line 244
    .line 245
    check-cast v7, Lfp0;

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lf15;

    .line 259
    .line 260
    if-nez v0, :cond_6

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    iget-wide v0, v0, Lf15;->a:J

    .line 264
    .line 265
    invoke-virtual {v9, v0, v1}, Le15;->a(J)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_7

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    const/4 v0, 0x0

    .line 273
    iput v0, v8, Lkh4;->g:F

    .line 274
    .line 275
    new-instance v0, Ltg4;

    .line 276
    .line 277
    invoke-direct {v0, v8, v4, v6, v2}, Ltg4;-><init>(Lkh4;ILha6;Lbn0;)V

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x3

    .line 281
    invoke-static {v7, v2, v2, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 282
    .line 283
    .line 284
    :goto_4
    return-object v5

    .line 285
    :pswitch_2
    check-cast v10, Lgo1;

    .line 286
    .line 287
    check-cast v7, Ljava/lang/String;

    .line 288
    .line 289
    check-cast v9, Lgo1;

    .line 290
    .line 291
    check-cast v8, Lgo1;

    .line 292
    .line 293
    check-cast v6, Lqd4;

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    if-eq v0, v3, :cond_9

    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    if-eq v0, v1, :cond_8

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v8, v7, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v9, v7, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v10, v7, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-interface {v6, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
