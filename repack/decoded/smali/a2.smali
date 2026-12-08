.class public final La2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lf05;Lbn0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-byte v2, v0, La2;->a:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    sget-object v9, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    iget-object v0, v0, La2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Luy6;

    .line 23
    .line 24
    iget-object v2, v0, Luy6;->z:Lry6;

    .line 25
    .line 26
    iget-object v0, v0, Luy6;->y:Lsy6;

    .line 27
    .line 28
    invoke-static {v1, v2, v0, v6}, Lx24;->r(Lf05;Lva4;Lvv6;Lbn0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne v0, v9, :cond_0

    .line 33
    .line 34
    move-object v8, v0

    .line 35
    :cond_0
    return-object v8

    .line 36
    :pswitch_0
    new-instance v2, Lwa1;

    .line 37
    .line 38
    check-cast v0, Lrw6;

    .line 39
    .line 40
    const/16 v3, 0x15

    .line 41
    .line 42
    invoke-direct {v2, v0, v1, v7, v3}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v6}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v9, :cond_1

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    :cond_1
    return-object v8

    .line 53
    :pswitch_1
    new-instance v10, Lsi6;

    .line 54
    .line 55
    move-object v12, v0

    .line 56
    check-cast v12, Lfv6;

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x5

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    const-class v13, Lfv6;

    .line 64
    .line 65
    const-string v14, "tryShowContextMenu"

    .line 66
    .line 67
    const-string v15, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 68
    .line 69
    invoke-direct/range {v10 .. v17}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lpa;

    .line 73
    .line 74
    invoke-direct {v0, v10, v7, v5}, Lpa;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v6}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v9, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v0, v8

    .line 85
    :goto_0
    if-ne v0, v9, :cond_3

    .line 86
    .line 87
    move-object v8, v0

    .line 88
    :cond_3
    return-object v8

    .line 89
    :pswitch_2
    new-instance v2, Lb03;

    .line 90
    .line 91
    check-cast v0, Lad6;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v2, v0, v7, v3}, Lb03;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v6}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v9, :cond_4

    .line 102
    .line 103
    move-object v8, v0

    .line 104
    :cond_4
    return-object v8

    .line 105
    :pswitch_3
    new-instance v2, Lhw;

    .line 106
    .line 107
    check-cast v0, Lk36;

    .line 108
    .line 109
    invoke-direct {v2, v0, v7, v3}, Lhw;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 110
    .line 111
    .line 112
    move-object v0, v1

    .line 113
    check-cast v0, Ltm6;

    .line 114
    .line 115
    invoke-virtual {v0, v2, v6}, Ltm6;->H1(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v9, :cond_5

    .line 120
    .line 121
    move-object v8, v0

    .line 122
    :cond_5
    return-object v8

    .line 123
    :pswitch_4
    check-cast v0, Luu5;

    .line 124
    .line 125
    iget-object v2, v0, Luu5;->D:Lwu5;

    .line 126
    .line 127
    iget-object v0, v0, Luu5;->C:Lvu5;

    .line 128
    .line 129
    invoke-static {v1, v2, v0, v6}, Lx24;->r(Lf05;Lva4;Lvv6;Lbn0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v9, :cond_6

    .line 134
    .line 135
    move-object v8, v0

    .line 136
    :cond_6
    return-object v8

    .line 137
    :pswitch_5
    check-cast v0, Lpu5;

    .line 138
    .line 139
    iget-object v0, v0, Lpu5;->E:Lxy2;

    .line 140
    .line 141
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lva4;

    .line 146
    .line 147
    invoke-static {v1, v0, v7, v6}, Lx24;->r(Lf05;Lva4;Lvv6;Lbn0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v9, :cond_7

    .line 152
    .line 153
    move-object v8, v0

    .line 154
    :cond_7
    return-object v8

    .line 155
    :pswitch_6
    new-instance v2, Lzp6;

    .line 156
    .line 157
    const/16 v3, 0x11

    .line 158
    .line 159
    invoke-direct {v2, v3}, Lzp6;-><init>(B)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lyt4;

    .line 163
    .line 164
    check-cast v0, Lau4;

    .line 165
    .line 166
    invoke-direct {v3, v0, v2, v7}, Lyt4;-><init>(Lau4;Lzp6;Lbn0;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3, v6}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v9, :cond_8

    .line 174
    .line 175
    move-object v8, v0

    .line 176
    :cond_8
    return-object v8

    .line 177
    :pswitch_7
    move-object v2, v1

    .line 178
    check-cast v2, Ltm6;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Lfy2;->I:Lmx7;

    .line 188
    .line 189
    invoke-interface {v2}, Lmx7;->e()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    new-instance v3, Ldt4;

    .line 194
    .line 195
    check-cast v0, Lzs4;

    .line 196
    .line 197
    invoke-direct {v3, v0, v2, v7}, Ldt4;-><init>(Lzs4;FLbn0;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v3, v6}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v9, :cond_9

    .line 205
    .line 206
    move-object v8, v0

    .line 207
    :cond_9
    return-object v8

    .line 208
    :pswitch_8
    new-instance v2, Lhw;

    .line 209
    .line 210
    check-cast v0, Lvr4;

    .line 211
    .line 212
    invoke-direct {v2, v0, v7, v5}, Lhw;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 213
    .line 214
    .line 215
    move-object v0, v1

    .line 216
    check-cast v0, Ltm6;

    .line 217
    .line 218
    invoke-virtual {v0, v2, v6}, Ltm6;->H1(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v9, :cond_a

    .line 223
    .line 224
    move-object v8, v0

    .line 225
    :cond_a
    return-object v8

    .line 226
    :pswitch_9
    new-instance v2, Lp0;

    .line 227
    .line 228
    check-cast v0, Lut4;

    .line 229
    .line 230
    const/16 v3, 0x1c

    .line 231
    .line 232
    invoke-direct {v2, v1, v0, v7, v3}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v6}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v9, :cond_b

    .line 240
    .line 241
    move-object v8, v0

    .line 242
    :cond_b
    return-object v8

    .line 243
    :pswitch_a
    check-cast v0, Lnh2;

    .line 244
    .line 245
    new-instance v11, Lkh2;

    .line 246
    .line 247
    invoke-direct {v11, v0, v5}, Lkh2;-><init>(Lnh2;B)V

    .line 248
    .line 249
    .line 250
    new-instance v13, Lkh2;

    .line 251
    .line 252
    invoke-direct {v13, v0, v3}, Lkh2;-><init>(Lnh2;B)V

    .line 253
    .line 254
    .line 255
    new-instance v14, Lim1;

    .line 256
    .line 257
    const/16 v2, 0x8

    .line 258
    .line 259
    invoke-direct {v14, v0, v2}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    new-instance v12, Ln;

    .line 263
    .line 264
    const/16 v2, 0x18

    .line 265
    .line 266
    invoke-direct {v12, v0, v2}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    new-instance v10, Lr21;

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    invoke-direct/range {v10 .. v15}, Lr21;-><init>(Lco1;Lgo1;Lco1;Lrn1;Lbn0;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v10, v6}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v9, :cond_c

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_c
    move-object v0, v8

    .line 283
    :goto_1
    if-ne v0, v9, :cond_d

    .line 284
    .line 285
    move-object v8, v0

    .line 286
    :cond_d
    return-object v8

    .line 287
    :pswitch_b
    check-cast v0, Lqd4;

    .line 288
    .line 289
    new-instance v2, Lud;

    .line 290
    .line 291
    const/4 v3, 0x7

    .line 292
    invoke-direct {v2, v0, v3}, Lud;-><init>(Lqd4;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v7, v2, v6, v3}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v9, :cond_e

    .line 300
    .line 301
    move-object v8, v0

    .line 302
    :cond_e
    return-object v8

    .line 303
    :pswitch_c
    check-cast v0, Lzq0;

    .line 304
    .line 305
    new-instance v11, Lwq0;

    .line 306
    .line 307
    invoke-direct {v11, v0, v4}, Lwq0;-><init>(Lzq0;B)V

    .line 308
    .line 309
    .line 310
    new-instance v13, Lwq0;

    .line 311
    .line 312
    invoke-direct {v13, v0, v5}, Lwq0;-><init>(Lzq0;B)V

    .line 313
    .line 314
    .line 315
    new-instance v14, Lxq0;

    .line 316
    .line 317
    invoke-direct {v14, v0, v4}, Lxq0;-><init>(Lzq0;B)V

    .line 318
    .line 319
    .line 320
    new-instance v12, Lmg6;

    .line 321
    .line 322
    const/16 v2, 0x17

    .line 323
    .line 324
    invoke-direct {v12, v0, v1, v2}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    new-instance v10, Lr21;

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-direct/range {v10 .. v15}, Lr21;-><init>(Lco1;Lgo1;Lco1;Lrn1;Lbn0;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v10, v6}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v9, :cond_f

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_f
    move-object v0, v8

    .line 341
    :goto_2
    if-ne v0, v9, :cond_10

    .line 342
    .line 343
    move-object v8, v0

    .line 344
    :cond_10
    return-object v8

    .line 345
    :pswitch_d
    new-instance v2, Lpa;

    .line 346
    .line 347
    check-cast v0, Lqa;

    .line 348
    .line 349
    invoke-direct {v2, v0, v7, v4}, Lpa;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v2, v6}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v9, :cond_11

    .line 357
    .line 358
    move-object v8, v0

    .line 359
    :cond_11
    return-object v8

    .line 360
    :pswitch_e
    move-object v2, v0

    .line 361
    check-cast v2, Lc25;

    .line 362
    .line 363
    new-instance v3, Lx1;

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-direct {v3, v2, v4}, Lx1;-><init>(Lc25;Lbn0;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lw1;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-direct/range {v0 .. v5}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v6}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v9, :cond_12

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_12
    move-object v0, v8

    .line 383
    :goto_3
    if-ne v0, v9, :cond_13

    .line 384
    .line 385
    move-object v8, v0

    .line 386
    :cond_13
    return-object v8

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
