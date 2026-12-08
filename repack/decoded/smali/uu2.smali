.class public abstract Luu2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lso2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvt2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lvt2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Luu2;->a:Lso2;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lap2;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p1, "true"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static b(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lfp2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfp2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lfp2;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p0, v0

    .line 34
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method

.method public static c(Lao2;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lao2;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lko2;

    .line 23
    .line 24
    instance-of v2, v1, Lfp2;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lfp2;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, v3

    .line 33
    :goto_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    move-object v3, v1

    .line 48
    :cond_2
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    sget-object v0, Luu2;->a:Lso2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lao2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lao2;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_20

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lao2;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1f

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lko2;

    .line 40
    .line 41
    instance-of v3, v2, Lap2;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v2, Lap2;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    :goto_2
    if-eqz v2, :cond_1e

    .line 50
    .line 51
    const-string v3, "id"

    .line 52
    .line 53
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1d

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    :cond_2
    if-eqz v4, :cond_1d

    .line 67
    .line 68
    new-instance v5, Lbp2;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v5, v6}, Lbp2;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v5, v7, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 79
    .line 80
    .line 81
    const-string v3, "name"

    .line 82
    .line 83
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_3

    .line 94
    .line 95
    move-object v7, v1

    .line 96
    :cond_3
    if-nez v7, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v4, v7

    .line 100
    :cond_5
    :goto_3
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 105
    .line 106
    .line 107
    const-string v3, "version"

    .line 108
    .line 109
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v7, ""

    .line 114
    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    move-object v4, v7

    .line 118
    :cond_6
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 123
    .line 124
    .line 125
    const-string v3, "versionCode"

    .line 126
    .line 127
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    const/16 v8, 0xa

    .line 134
    .line 135
    invoke-static {v8, v4}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    move v4, v6

    .line 147
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 156
    .line 157
    .line 158
    const-string v3, "author"

    .line 159
    .line 160
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    move-object v4, v7

    .line 167
    :cond_8
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 172
    .line 173
    .line 174
    const-string v3, "description"

    .line 175
    .line 176
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v4, :cond_9

    .line 181
    .line 182
    move-object v4, v7

    .line 183
    :cond_9
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 188
    .line 189
    .line 190
    const-string v3, "enabled"

    .line 191
    .line 192
    invoke-static {v2, v3}, Luu2;->a(Lap2;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v5, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 201
    .line 202
    .line 203
    const-string v3, "update"

    .line 204
    .line 205
    invoke-static {v2, v3}, Luu2;->a(Lap2;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v5, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 214
    .line 215
    .line 216
    const-string v3, "remove"

    .line 217
    .line 218
    invoke-static {v2, v3}, Luu2;->a(Lap2;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v5, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    const-string v3, "web"

    .line 230
    .line 231
    invoke-static {v2, v3}, Luu2;->a(Lap2;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v5, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 240
    .line 241
    .line 242
    const-string v3, "action"

    .line 243
    .line 244
    invoke-static {v2, v3}, Luu2;->a(Lap2;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v5, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 253
    .line 254
    .line 255
    const-string v3, "metamodule"

    .line 256
    .line 257
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_a

    .line 262
    .line 263
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    move-object v4, v1

    .line 273
    :goto_5
    const-string v8, "1"

    .line 274
    .line 275
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_c

    .line 280
    .line 281
    const-string v8, "true"

    .line 282
    .line 283
    invoke-static {v4, v8}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    move v4, v6

    .line 291
    goto :goto_7

    .line 292
    :cond_c
    :goto_6
    const/4 v4, 0x1

    .line 293
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v5, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 298
    .line 299
    .line 300
    const-string v3, "runtimeStatus"

    .line 301
    .line 302
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v4, :cond_d

    .line 307
    .line 308
    move-object v4, v7

    .line 309
    :cond_d
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 314
    .line 315
    .line 316
    const-string v3, "preinit"

    .line 317
    .line 318
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-nez v4, :cond_e

    .line 323
    .line 324
    move-object v4, v7

    .line 325
    :cond_e
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 330
    .line 331
    .line 332
    const-string v3, "updateJson"

    .line 333
    .line 334
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v4, :cond_f

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_f
    move-object v7, v4

    .line 342
    :goto_8
    invoke-static {v7}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 347
    .line 348
    .line 349
    const-string v3, "canToggle"

    .line 350
    .line 351
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-static {v5, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v4, "unsupported"

    .line 362
    .line 363
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    instance-of v8, v7, Lao2;

    .line 368
    .line 369
    if-eqz v8, :cond_10

    .line 370
    .line 371
    check-cast v7, Lao2;

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_10
    move-object v7, v1

    .line 375
    :goto_9
    if-eqz v7, :cond_11

    .line 376
    .line 377
    invoke-static {v7}, Luu2;->c(Lao2;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    move v9, v6

    .line 386
    :goto_a
    if-ge v9, v8, :cond_11

    .line 387
    .line 388
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    add-int/lit8 v9, v9, 0x1

    .line 393
    .line 394
    check-cast v10, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v10}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_11
    new-instance v7, Lao2;

    .line 408
    .line 409
    invoke-direct {v7, v3}, Lao2;-><init>(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v7, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 413
    .line 414
    .line 415
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v4, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v7, "props"

    .line 426
    .line 427
    invoke-virtual {v2, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    instance-of v9, v8, Lap2;

    .line 432
    .line 433
    if-eqz v9, :cond_12

    .line 434
    .line 435
    check-cast v8, Lap2;

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_12
    move-object v8, v1

    .line 439
    :goto_b
    const-string v9, "applied"

    .line 440
    .line 441
    if-eqz v8, :cond_14

    .line 442
    .line 443
    invoke-virtual {v8, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    instance-of v10, v8, Lao2;

    .line 448
    .line 449
    if-eqz v10, :cond_13

    .line 450
    .line 451
    check-cast v8, Lao2;

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_13
    move-object v8, v1

    .line 455
    :goto_c
    if-eqz v8, :cond_14

    .line 456
    .line 457
    invoke-static {v8}, Luu2;->c(Lao2;)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    move v11, v6

    .line 466
    :goto_d
    if-ge v11, v10, :cond_14

    .line 467
    .line 468
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    add-int/lit8 v11, v11, 0x1

    .line 473
    .line 474
    check-cast v12, Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v12}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_14
    new-instance v8, Lao2;

    .line 488
    .line 489
    invoke-direct {v8, v4}, Lao2;-><init>(Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lko2;

    .line 497
    .line 498
    new-instance v4, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    instance-of v9, v8, Lap2;

    .line 508
    .line 509
    if-eqz v9, :cond_15

    .line 510
    .line 511
    check-cast v8, Lap2;

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_15
    move-object v8, v1

    .line 515
    :goto_e
    const-string v9, "failed"

    .line 516
    .line 517
    if-eqz v8, :cond_17

    .line 518
    .line 519
    invoke-virtual {v8, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    instance-of v10, v8, Lao2;

    .line 524
    .line 525
    if-eqz v10, :cond_16

    .line 526
    .line 527
    check-cast v8, Lao2;

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_16
    move-object v8, v1

    .line 531
    :goto_f
    if-eqz v8, :cond_17

    .line 532
    .line 533
    invoke-static {v8}, Luu2;->c(Lao2;)Ljava/util/ArrayList;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    :goto_10
    if-ge v6, v10, :cond_17

    .line 542
    .line 543
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    add-int/lit8 v6, v6, 0x1

    .line 548
    .line 549
    check-cast v11, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v11}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_17
    new-instance v6, Lao2;

    .line 563
    .line 564
    invoke-direct {v6, v4}, Lao2;-><init>(Ljava/util/List;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lko2;

    .line 572
    .line 573
    new-instance v4, Lap2;

    .line 574
    .line 575
    invoke-direct {v4, v3}, Lap2;-><init>(Ljava/util/Map;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v4, v7}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 579
    .line 580
    .line 581
    const-string v3, "stages"

    .line 582
    .line 583
    invoke-virtual {v2, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    instance-of v6, v4, Lap2;

    .line 588
    .line 589
    if-eqz v6, :cond_18

    .line 590
    .line 591
    check-cast v4, Lap2;

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_18
    move-object v4, v1

    .line 595
    :goto_11
    if-nez v4, :cond_19

    .line 596
    .line 597
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v6, Lap2;

    .line 603
    .line 604
    invoke-direct {v6, v4}, Lap2;-><init>(Ljava/util/Map;)V

    .line 605
    .line 606
    .line 607
    move-object v4, v6

    .line 608
    :cond_19
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 609
    .line 610
    .line 611
    const-string v3, "ksu_ksud"

    .line 612
    .line 613
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string v4, "backend"

    .line 618
    .line 619
    invoke-virtual {v5, v3, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 620
    .line 621
    .line 622
    const-string v3, "builtin"

    .line 623
    .line 624
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-static {v5, v3, v4}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 627
    .line 628
    .line 629
    const-string v3, "actionIcon"

    .line 630
    .line 631
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-eqz v4, :cond_1a

    .line 636
    .line 637
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 642
    .line 643
    .line 644
    :cond_1a
    const-string v3, "webuiIcon"

    .line 645
    .line 646
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-eqz v4, :cond_1b

    .line 651
    .line 652
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v5, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 657
    .line 658
    .line 659
    :cond_1b
    const-string v3, "managedFeatures"

    .line 660
    .line 661
    invoke-static {v2, v3}, Luu2;->b(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-eqz v2, :cond_1c

    .line 666
    .line 667
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v5, v2, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 672
    .line 673
    .line 674
    :cond_1c
    invoke-virtual {v5}, Lbp2;->a()Lap2;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto/16 :goto_1

    .line 682
    .line 683
    :cond_1d
    const-string p0, "KSU_MODULE_LIST_ID_MISSING"

    .line 684
    .line 685
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    return-object v1

    .line 689
    :cond_1e
    const-string p0, "KSU_MODULE_LIST_INVALID_ROW"

    .line 690
    .line 691
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-object v1

    .line 695
    :cond_1f
    new-instance p0, Lao2;

    .line 696
    .line 697
    invoke-direct {p0, v0}, Lao2;-><init>(Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0}, Lao2;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    return-object p0

    .line 705
    :cond_20
    const-string p0, "KSU_MODULE_LIST_NOT_ARRAY"

    .line 706
    .line 707
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    return-object v1
.end method
