.class public final synthetic Lpa1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lya1;

.field public final synthetic k:Lta1;

.field public final synthetic l:Lha6;


# direct methods
.method public synthetic constructor <init>(Lya1;Lta1;Lha6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpa1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lpa1;->j:Lya1;

    .line 4
    .line 5
    iput-object p2, p0, Lpa1;->k:Lta1;

    .line 6
    .line 7
    iput-object p3, p0, Lpa1;->l:Lha6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpa1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lpa1;->l:Lha6;

    .line 12
    .line 13
    iget-object v8, v0, Lpa1;->k:Lta1;

    .line 14
    .line 15
    iget-object v0, v0, Lpa1;->j:Lya1;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lek0;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    and-int/lit8 v10, v9, 0x3

    .line 33
    .line 34
    if-eq v10, v3, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    and-int/2addr v5, v9

    .line 40
    move-object v14, v1

    .line 41
    check-cast v14, Lap1;

    .line 42
    .line 43
    invoke-virtual {v14, v5, v3}, Lap1;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-boolean v0, v0, Lya1;->b:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const v0, 0x39038b97

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ltg0;->a:Lm51;

    .line 60
    .line 61
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lsg0;

    .line 66
    .line 67
    invoke-virtual {v1}, Lsg0;->u()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    iget-object v9, v8, Lta1;->c:Lrn1;

    .line 72
    .line 73
    invoke-virtual {v14, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    sget-object v1, Ldk0;->a:Lwo;

    .line 84
    .line 85
    if-ne v3, v1, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v3, Loj;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {v3, v7, v1}, Loj;-><init>(Lha6;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v3, Lco1;

    .line 97
    .line 98
    sget-object v1, Llx3;->i:Llx3;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lsv7;->A(Lox3;Lco1;)Lox3;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    sget-object v1, Lt38;->w:Ljava/util/WeakHashMap;

    .line 105
    .line 106
    invoke-static {v14}, Lbr7;->b(Lek0;)Lt38;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Lt38;->e:Laf;

    .line 111
    .line 112
    invoke-static {v1, v14}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lla2;->c()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v14}, Lbr7;->b(Lek0;)Lt38;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lt38;->a:Laf;

    .line 125
    .line 126
    invoke-static {v3, v14}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lla2;->c()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-float/2addr v3, v1

    .line 135
    add-float/2addr v3, v6

    .line 136
    const/high16 v18, 0x41a00000    # 20.0f

    .line 137
    .line 138
    add-float v3, v3, v18

    .line 139
    .line 140
    add-float v19, v3, v6

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v20, 0x3

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lsg0;

    .line 157
    .line 158
    invoke-virtual {v0}, Lsg0;->t()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    const/high16 v0, 0x3f000000    # 0.5f

    .line 163
    .line 164
    invoke-static {v5, v6, v0}, Lee0;->c(JF)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    sget-object v0, Lck5;->a:Lak5;

    .line 169
    .line 170
    const v3, 0x3d4ccccd    # 0.05f

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v5, v6, v1, v0}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    sget-object v13, Lu88;->h:Lni0;

    .line 178
    .line 179
    const v15, 0xc06000

    .line 180
    .line 181
    .line 182
    const/16 v16, 0x64

    .line 183
    .line 184
    invoke-static/range {v9 .. v16}, Ltb0;->d(Lrn1;Lox3;JLni0;Lek0;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v4}, Lap1;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    const v0, 0x3913fd6a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v4}, Lap1;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    invoke-virtual {v14}, Lap1;->W()V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-object v2

    .line 205
    :pswitch_0
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lek0;

    .line 208
    .line 209
    move-object/from16 v9, p2

    .line 210
    .line 211
    check-cast v9, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    and-int/lit8 v10, v9, 0x3

    .line 218
    .line 219
    if-eq v10, v3, :cond_5

    .line 220
    .line 221
    move v3, v5

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    move v3, v4

    .line 224
    :goto_2
    and-int/2addr v5, v9

    .line 225
    check-cast v1, Lap1;

    .line 226
    .line 227
    invoke-virtual {v1, v5, v3}, Lap1;->T(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    iget-boolean v0, v0, Lya1;->b:Z

    .line 234
    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    const v0, 0x25a2ad1c

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 241
    .line 242
    .line 243
    iget-object v11, v8, Lta1;->c:Lrn1;

    .line 244
    .line 245
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 256
    .line 257
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v0, v0, Lt38;->e:Laf;

    .line 262
    .line 263
    invoke-static {v0, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lla2;->c()F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-object v3, v3, Lt38;->a:Laf;

    .line 276
    .line 277
    invoke-static {v3, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Lla2;->c()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    add-float/2addr v3, v0

    .line 286
    add-float v18, v3, v6

    .line 287
    .line 288
    const/16 v19, 0x7

    .line 289
    .line 290
    sget-object v14, Llx3;->i:Llx3;

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    invoke-static/range {v14 .. v19}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    sget-object v9, Lsv7;->l:Lni0;

    .line 302
    .line 303
    sget-object v10, Lsv7;->m:Lni0;

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v21, 0x36

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const-wide/16 v15, 0x0

    .line 311
    .line 312
    const-wide/16 v17, 0x0

    .line 313
    .line 314
    move-object/from16 v20, v1

    .line 315
    .line 316
    invoke-static/range {v9 .. v21}, Lyb0;->n(Lni0;Lni0;Lrn1;Lox3;ZLxz5;JJLsi1;Lek0;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    const v0, 0x25aaff45

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 334
    .line 335
    .line 336
    :goto_3
    return-object v2

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
