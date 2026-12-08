.class public final synthetic Ltm3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lum3;


# direct methods
.method public synthetic constructor <init>(Lum3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltm3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm3;->j:Lum3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltm3;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Ltm3;->j:Lum3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lum3;->n:Ljy2;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljy2;->a()Lnl4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lnl4;->E:Lnl4;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lqf3;->x:Lrf3;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v0, Ljy2;->a:Lfy2;

    .line 24
    .line 25
    invoke-static {v2}, Liy2;->a(Lfy2;)Lxr4;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Li9;

    .line 30
    .line 31
    invoke-virtual {v2}, Li9;->getPlacementScope()Lky4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    iget-object v3, p0, Lum3;->P:Lco1;

    .line 36
    .line 37
    iget-object v4, p0, Lum3;->Q:Lqr1;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljy2;->a()Lnl4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v5, p0, Lum3;->R:J

    .line 46
    .line 47
    iget p0, p0, Lum3;->S:F

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lky4;->f(Lly4;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, v0, Lly4;->m:J

    .line 53
    .line 54
    invoke-static {v5, v6, v2, v3}, Lpg2;->d(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v0, v2, v3, p0, v4}, Lnl4;->u0(JFLqr1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljy2;->a()Lnl4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v3, p0, Lum3;->R:J

    .line 69
    .line 70
    iget p0, p0, Lum3;->S:F

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lky4;->f(Lly4;)V

    .line 73
    .line 74
    .line 75
    iget-wide v5, v0, Lly4;->m:J

    .line 76
    .line 77
    invoke-static {v3, v4, v5, v6}, Lpg2;->d(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v0, v2, v3, p0, v4}, Lly4;->s0(JFLco1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0}, Ljy2;->a()Lnl4;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v4, p0, Lum3;->R:J

    .line 91
    .line 92
    iget p0, p0, Lum3;->S:F

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lky4;->f(Lly4;)V

    .line 95
    .line 96
    .line 97
    iget-wide v6, v0, Lly4;->m:J

    .line 98
    .line 99
    invoke-static {v4, v5, v6, v7}, Lpg2;->d(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v0, v4, v5, p0, v3}, Lly4;->s0(JFLco1;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_0
    iget-object v0, p0, Lum3;->n:Ljy2;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    iput v2, v0, Ljy2;->i:I

    .line 111
    .line 112
    iget-object v0, v0, Ljy2;->a:Lfy2;

    .line 113
    .line 114
    invoke-virtual {v0}, Lfy2;->z()Lsd4;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, v3, Lsd4;->i:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v3, v3, Lsd4;->k:I

    .line 121
    .line 122
    move v5, v2

    .line 123
    :goto_2
    const v6, 0x7fffffff

    .line 124
    .line 125
    .line 126
    if-ge v5, v3, :cond_4

    .line 127
    .line 128
    aget-object v7, v4, v5

    .line 129
    .line 130
    check-cast v7, Lfy2;

    .line 131
    .line 132
    iget-object v7, v7, Lfy2;->O:Ljy2;

    .line 133
    .line 134
    iget-object v7, v7, Ljy2;->p:Lum3;

    .line 135
    .line 136
    iget v8, v7, Lum3;->q:I

    .line 137
    .line 138
    iput v8, v7, Lum3;->p:I

    .line 139
    .line 140
    iput v6, v7, Lum3;->q:I

    .line 141
    .line 142
    iput-boolean v2, v7, Lum3;->C:Z

    .line 143
    .line 144
    iget-object v6, v7, Lum3;->t:Ldy2;

    .line 145
    .line 146
    sget-object v8, Ldy2;->j:Ldy2;

    .line 147
    .line 148
    if-ne v6, v8, :cond_3

    .line 149
    .line 150
    sget-object v6, Ldy2;->k:Ldy2;

    .line 151
    .line 152
    iput-object v6, v7, Lum3;->t:Ldy2;

    .line 153
    .line 154
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v0}, Lfy2;->z()Lsd4;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v4, v3, Lsd4;->i:[Ljava/lang/Object;

    .line 162
    .line 163
    iget v3, v3, Lsd4;->k:I

    .line 164
    .line 165
    move v5, v2

    .line 166
    :goto_3
    if-ge v5, v3, :cond_5

    .line 167
    .line 168
    aget-object v7, v4, v5

    .line 169
    .line 170
    check-cast v7, Lfy2;

    .line 171
    .line 172
    iget-object v7, v7, Lfy2;->O:Ljy2;

    .line 173
    .line 174
    iget-object v7, v7, Ljy2;->p:Lum3;

    .line 175
    .line 176
    iget-object v7, v7, Lum3;->G:Lgy2;

    .line 177
    .line 178
    iput-boolean v2, v7, Lgy2;->d:Z

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {p0}, Lum3;->r()Lm92;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-boolean v3, v3, Lqf3;->w:Z

    .line 188
    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lfy2;->n()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lbd4;

    .line 196
    .line 197
    iget-object v4, v3, Lbd4;->j:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lsd4;

    .line 200
    .line 201
    iget v4, v4, Lsd4;->k:I

    .line 202
    .line 203
    move v5, v2

    .line 204
    :goto_4
    if-ge v5, v4, :cond_6

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Lbd4;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lfy2;

    .line 211
    .line 212
    iget-object v7, v7, Lfy2;->N:Ljl4;

    .line 213
    .line 214
    iget-object v7, v7, Ljl4;->d:Lnl4;

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    iput-boolean v8, v7, Lqf3;->w:Z

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    invoke-virtual {p0}, Lum3;->r()Lm92;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lnl4;->Y0()Lwm3;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v3}, Lwm3;->a()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lum3;->r()Lm92;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iget-boolean p0, p0, Lqf3;->w:Z

    .line 238
    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0}, Lfy2;->n()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lbd4;

    .line 246
    .line 247
    iget-object v3, p0, Lbd4;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lsd4;

    .line 250
    .line 251
    iget v3, v3, Lsd4;->k:I

    .line 252
    .line 253
    move v4, v2

    .line 254
    :goto_5
    if-ge v4, v3, :cond_7

    .line 255
    .line 256
    invoke-virtual {p0, v4}, Lbd4;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lfy2;

    .line 261
    .line 262
    iget-object v5, v5, Lfy2;->N:Ljl4;

    .line 263
    .line 264
    iget-object v5, v5, Ljl4;->d:Lnl4;

    .line 265
    .line 266
    iput-boolean v2, v5, Lqf3;->w:Z

    .line 267
    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    invoke-virtual {v0}, Lfy2;->z()Lsd4;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-object v3, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 276
    .line 277
    iget p0, p0, Lsd4;->k:I

    .line 278
    .line 279
    move v4, v2

    .line 280
    :goto_6
    if-ge v4, p0, :cond_b

    .line 281
    .line 282
    aget-object v5, v3, v4

    .line 283
    .line 284
    check-cast v5, Lfy2;

    .line 285
    .line 286
    iget-object v7, v5, Lfy2;->O:Ljy2;

    .line 287
    .line 288
    iget-object v8, v7, Ljy2;->p:Lum3;

    .line 289
    .line 290
    iget v8, v8, Lum3;->p:I

    .line 291
    .line 292
    invoke-virtual {v5}, Lfy2;->v()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eq v8, v9, :cond_a

    .line 297
    .line 298
    invoke-virtual {v0}, Lfy2;->O()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lfy2;->C()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Lfy2;->v()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-ne v8, v6, :cond_a

    .line 309
    .line 310
    iget-boolean v8, v7, Ljy2;->c:Z

    .line 311
    .line 312
    if-nez v8, :cond_8

    .line 313
    .line 314
    invoke-static {v5}, Lfb0;->x(Lfy2;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_9

    .line 319
    .line 320
    :cond_8
    iget-object v5, v7, Ljy2;->q:Lwf3;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v2}, Lwf3;->H0(Z)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v5, v7, Ljy2;->p:Lum3;

    .line 329
    .line 330
    invoke-virtual {v5}, Lum3;->J0()V

    .line 331
    .line 332
    .line 333
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    invoke-virtual {v0}, Lfy2;->z()Lsd4;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iget-object v0, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 341
    .line 342
    iget p0, p0, Lsd4;->k:I

    .line 343
    .line 344
    :goto_7
    if-ge v2, p0, :cond_c

    .line 345
    .line 346
    aget-object v3, v0, v2

    .line 347
    .line 348
    check-cast v3, Lfy2;

    .line 349
    .line 350
    iget-object v3, v3, Lfy2;->O:Ljy2;

    .line 351
    .line 352
    iget-object v3, v3, Ljy2;->p:Lum3;

    .line 353
    .line 354
    iget-object v3, v3, Lum3;->G:Lgy2;

    .line 355
    .line 356
    iget-boolean v4, v3, Lgy2;->d:Z

    .line 357
    .line 358
    iput-boolean v4, v3, Lgy2;->e:Z

    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_c
    return-object v1

    .line 364
    :pswitch_1
    iget-object v0, p0, Lum3;->n:Ljy2;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljy2;->a()Lnl4;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-wide v2, p0, Lum3;->K:J

    .line 371
    .line 372
    invoke-interface {v0, v2, v3}, Lrm3;->e(J)Lly4;

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
