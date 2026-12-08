.class public abstract Lkx3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;


# direct methods
.method public static A(Landroid/app/PendingIntent;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x24

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lwu6;->b(Landroid/app/ActivityOptions;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v1}, Lwu6;->d(Landroid/app/ActivityOptions;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lwu6;->c(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "error sending pendingIntent: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " error: "

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "TextClassification"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final B(Lwp4;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwp4;->h:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lwp4;->i:I

    .line 4
    .line 5
    iget-object v2, p0, Lwp4;->d:[Lqw2;

    .line 6
    .line 7
    iget p0, p0, Lwp4;->e:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lqw2;->c:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final C(Lwp4;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lwp4;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lwp4;->d:[Lqw2;

    .line 4
    .line 5
    iget v2, p0, Lwp4;->e:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lqw2;->c:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lwp4;->h:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final D(Lwp4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lwp4;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lwp4;->d:[Lqw2;

    .line 4
    .line 5
    iget v2, p0, Lwp4;->e:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lqw2;->c:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lwp4;->h:[Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p1, v0, 0x1

    .line 19
    .line 20
    aput-object p2, p0, p1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    aput-object p3, p0, v0

    .line 25
    .line 26
    return-void
.end method

.method public static final E(Lrn1;)Luj1;
    .locals 2

    .line 1
    new-instance v0, Ljm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljm;-><init>(Lrn1;Lbn0;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Luj1;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, v1}, Luj1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final F(ILek0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt9;->c:Lzk0;

    .line 2
    .line 3
    check-cast p1, Lap1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/res/Resources;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt9;->c:Lzk0;

    .line 2
    .line 3
    check-cast p2, Lap1;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/content/res/Resources;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static H(Lek0;)Lcn6;
    .locals 25

    .line 1
    sget-object v0, Lc27;->a:Lm51;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lap1;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lsf0;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v4, Lds3;->a:[I

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aget v2, v4, v2

    .line 25
    .line 26
    :goto_0
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v2, v7, :cond_1

    .line 31
    .line 32
    if-eq v2, v5, :cond_1

    .line 33
    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    const v2, -0x1a175dda

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ltg0;->a:Lm51;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lsg0;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v8}, Lsg0;->j()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 55
    .line 56
    .line 57
    move-wide v9, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const v2, -0x1a17629a

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Ltg0;->a:Lm51;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lsg0;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    move-object/from16 v1, p0

    .line 75
    .line 76
    check-cast v1, Lap1;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lsf0;

    .line 83
    .line 84
    if-nez v8, :cond_2

    .line 85
    .line 86
    move v8, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    sget-object v11, Lds3;->a:[I

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    aget v8, v11, v8

    .line 95
    .line 96
    :goto_3
    if-eq v8, v7, :cond_3

    .line 97
    .line 98
    if-eq v8, v5, :cond_3

    .line 99
    .line 100
    if-eq v8, v4, :cond_3

    .line 101
    .line 102
    const v8, -0x1a174c98

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v8}, Lap1;->c0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lsg0;

    .line 113
    .line 114
    iget-object v8, v8, Lsg0;->q:Lzu4;

    .line 115
    .line 116
    invoke-virtual {v8}, Lzu4;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lee0;

    .line 121
    .line 122
    iget-wide v11, v8, Lee0;->a:J

    .line 123
    .line 124
    :goto_4
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_3
    const v8, -0x1a175198

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v8}, Lap1;->c0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lsg0;

    .line 139
    .line 140
    invoke-virtual {v8}, Lsg0;->m()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    const v8, 0x3ec28f5c    # 0.38f

    .line 145
    .line 146
    .line 147
    invoke-static {v11, v12, v8}, Lee0;->c(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    move-object/from16 v1, p0

    .line 153
    .line 154
    check-cast v1, Lap1;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lsf0;

    .line 161
    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_4
    sget-object v3, Lds3;->a:[I

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    aget v3, v3, v0

    .line 172
    .line 173
    :goto_6
    if-eq v3, v7, :cond_5

    .line 174
    .line 175
    if-eq v3, v5, :cond_5

    .line 176
    .line 177
    if-eq v3, v4, :cond_5

    .line 178
    .line 179
    const v0, -0x1a173c12

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lsg0;

    .line 190
    .line 191
    invoke-virtual {v0}, Lsg0;->c()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    :goto_7
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 196
    .line 197
    .line 198
    move-wide v13, v3

    .line 199
    goto :goto_8

    .line 200
    :cond_5
    const v0, -0x1a17409c

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lsg0;

    .line 211
    .line 212
    invoke-virtual {v0}, Lsg0;->y()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    goto :goto_7

    .line 217
    :goto_8
    move-object/from16 v0, p0

    .line 218
    .line 219
    check-cast v0, Lap1;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lsg0;

    .line 226
    .line 227
    iget-object v0, v0, Lsg0;->u:Lzu4;

    .line 228
    .line 229
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lee0;

    .line 234
    .line 235
    iget-wide v0, v0, Lee0;->a:J

    .line 236
    .line 237
    move-object/from16 v3, p0

    .line 238
    .line 239
    check-cast v3, Lap1;

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lsg0;

    .line 246
    .line 247
    invoke-virtual {v3}, Lsg0;->u()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    move-object/from16 v5, p0

    .line 252
    .line 253
    check-cast v5, Lap1;

    .line 254
    .line 255
    invoke-virtual {v5, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lsg0;

    .line 260
    .line 261
    invoke-virtual {v5}, Lsg0;->w()J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    move-object/from16 v7, p0

    .line 266
    .line 267
    check-cast v7, Lap1;

    .line 268
    .line 269
    invoke-virtual {v7, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Lsg0;

    .line 274
    .line 275
    iget-object v7, v7, Lsg0;->i:Lzu4;

    .line 276
    .line 277
    invoke-virtual {v7}, Lzu4;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lee0;

    .line 282
    .line 283
    iget-wide v7, v7, Lee0;->a:J

    .line 284
    .line 285
    move-object/from16 v15, p0

    .line 286
    .line 287
    check-cast v15, Lap1;

    .line 288
    .line 289
    invoke-virtual {v15, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lsg0;

    .line 294
    .line 295
    iget-object v2, v2, Lsg0;->t:Lzu4;

    .line 296
    .line 297
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lee0;

    .line 302
    .line 303
    move-wide/from16 v21, v7

    .line 304
    .line 305
    iget-wide v7, v2, Lee0;->a:J

    .line 306
    .line 307
    move-object/from16 v2, p0

    .line 308
    .line 309
    check-cast v2, Lap1;

    .line 310
    .line 311
    invoke-virtual {v2, v9, v10}, Lap1;->f(J)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    move-object/from16 v15, p0

    .line 316
    .line 317
    check-cast v15, Lap1;

    .line 318
    .line 319
    invoke-virtual {v15, v11, v12}, Lap1;->f(J)Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    or-int/2addr v2, v15

    .line 324
    move-object/from16 v15, p0

    .line 325
    .line 326
    check-cast v15, Lap1;

    .line 327
    .line 328
    invoke-virtual {v15, v13, v14}, Lap1;->f(J)Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    or-int/2addr v2, v15

    .line 333
    move-object/from16 v15, p0

    .line 334
    .line 335
    check-cast v15, Lap1;

    .line 336
    .line 337
    invoke-virtual {v15, v0, v1}, Lap1;->f(J)Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    or-int/2addr v2, v15

    .line 342
    move-object/from16 v15, p0

    .line 343
    .line 344
    check-cast v15, Lap1;

    .line 345
    .line 346
    invoke-virtual {v15, v3, v4}, Lap1;->f(J)Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    or-int/2addr v2, v15

    .line 351
    move-object/from16 v15, p0

    .line 352
    .line 353
    check-cast v15, Lap1;

    .line 354
    .line 355
    invoke-virtual {v15, v5, v6}, Lap1;->f(J)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    or-int/2addr v2, v15

    .line 360
    move-object/from16 v15, p0

    .line 361
    .line 362
    check-cast v15, Lap1;

    .line 363
    .line 364
    move-wide/from16 v16, v0

    .line 365
    .line 366
    move-wide/from16 v0, v21

    .line 367
    .line 368
    invoke-virtual {v15, v0, v1}, Lap1;->f(J)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    or-int/2addr v2, v15

    .line 373
    move-object/from16 v15, p0

    .line 374
    .line 375
    check-cast v15, Lap1;

    .line 376
    .line 377
    invoke-virtual {v15, v7, v8}, Lap1;->f(J)Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    or-int/2addr v2, v15

    .line 382
    move-object/from16 v15, p0

    .line 383
    .line 384
    check-cast v15, Lap1;

    .line 385
    .line 386
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-nez v2, :cond_6

    .line 391
    .line 392
    sget-object v1, Ldk0;->a:Lwo;

    .line 393
    .line 394
    if-ne v0, v1, :cond_7

    .line 395
    .line 396
    :cond_6
    move-wide/from16 v23, v7

    .line 397
    .line 398
    new-instance v8, Lcn6;

    .line 399
    .line 400
    move-wide/from16 v19, v5

    .line 401
    .line 402
    move-object v0, v15

    .line 403
    move-wide/from16 v15, v16

    .line 404
    .line 405
    move-wide/from16 v17, v3

    .line 406
    .line 407
    invoke-direct/range {v8 .. v24}, Lcn6;-><init>(JJJJJJJJ)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v0, v8

    .line 414
    :cond_7
    check-cast v0, Lcn6;

    .line 415
    .line 416
    return-object v0
.end method

.method public static final I(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static final J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;
    .locals 1

    .line 1
    new-instance v0, Lgu4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final K(Lyv6;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 10
    .line 11
    iget-object v1, p0, Lyv6;->k:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 21
    .line 22
    iget-wide v1, p0, Lyv6;->l:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Lx07;->g(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Lx07;->f(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {p0, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 45
    .line 46
    return-object v0
.end method

.method public static final L(Luz6;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luz6;->a:Lgh;

    .line 7
    .line 8
    iget-object v1, v1, Lgh;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Luz6;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lx07;->g(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lx07;->f(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Luz6;->a:Lgh;

    .line 39
    .line 40
    iget-object p0, p0, Lgh;->j:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final M(Lti4;)Lbg4;
    .locals 6

    .line 1
    new-instance v0, Lbg4;

    .line 2
    .line 3
    iget v1, p0, Lti4;->b:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3f7fbe77    # 0.999f

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lj34;->F(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lti4;->a:I

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    sget-object v2, Lhi4;->k:Lhi4;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lhi4;->j:Lhi4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v2, Lhi4;->i:Lhi4;

    .line 27
    .line 28
    :goto_0
    iget v3, p0, Lti4;->d:F

    .line 29
    .line 30
    iget-wide v4, p0, Lti4;->e:J

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lbg4;-><init>(FLhi4;FJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static N(Lma4;FLzb;ZI)Lzb;
    .locals 25

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10e

    .line 6
    .line 7
    move v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    :goto_0
    and-int/lit8 v0, p4, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move/from16 v4, p3

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v0, p4, 0x20

    .line 19
    .line 20
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v6, v2

    .line 28
    :goto_2
    and-int/lit8 v0, p4, 0x40

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move v7, v5

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v7, v2

    .line 35
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ltb0;->p()Lg53;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object/from16 v2, p0

    .line 43
    .line 44
    iget-object v2, v2, Lma4;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v9, v8

    .line 52
    const/4 v10, 0x0

    .line 53
    :goto_4
    if-ge v10, v5, :cond_7

    .line 54
    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    new-array v12, v11, [F

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    :goto_5
    if-ge v13, v11, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    check-cast v14, Lgu4;

    .line 67
    .line 68
    iget-object v14, v14, Lgu4;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v14, Lfq0;

    .line 71
    .line 72
    iget-object v14, v14, Lfq0;->a:[F

    .line 73
    .line 74
    aget v14, v14, v13

    .line 75
    .line 76
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    check-cast v15, Lgu4;

    .line 81
    .line 82
    iget-object v15, v15, Lgu4;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, Lfq0;

    .line 85
    .line 86
    iget-object v15, v15, Lfq0;->a:[F

    .line 87
    .line 88
    aget v15, v15, v13

    .line 89
    .line 90
    move/from16 v1, p1

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    invoke-static {v14, v15, v1}, Ltv7;->b(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    aput v14, v12, v13

    .line 99
    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    move/from16 v1, p1

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    new-instance v11, Lfq0;

    .line 108
    .line 109
    invoke-direct {v11, v12}, Lfq0;-><init>([F)V

    .line 110
    .line 111
    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    move-object v9, v11

    .line 115
    :cond_5
    if-eqz v8, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Lg53;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    move-object v8, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    const/16 v16, 0x0

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    iget-object v1, v8, Lfq0;->a:[F

    .line 131
    .line 132
    aget v17, v1, v16

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    aget v18, v1, v2

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    aget v19, v1, v5

    .line 139
    .line 140
    const/4 v5, 0x3

    .line 141
    aget v20, v1, v5

    .line 142
    .line 143
    const/4 v5, 0x4

    .line 144
    aget v21, v1, v5

    .line 145
    .line 146
    const/4 v5, 0x5

    .line 147
    aget v22, v1, v5

    .line 148
    .line 149
    iget-object v1, v9, Lfq0;->a:[F

    .line 150
    .line 151
    aget v23, v1, v16

    .line 152
    .line 153
    aget v24, v1, v2

    .line 154
    .line 155
    invoke-static/range {v17 .. v24}, Lpc0;->g(FFFFFFFF)Lfq0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-static {v0}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    invoke-static/range {v2 .. v7}, Lkx3;->y(Lzb;IZLg53;FF)V

    .line 169
    .line 170
    .line 171
    return-object p2
.end method

.method public static O(Ldk5;Lzb;ZI)V
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move v2, p2

    .line 7
    iget-object v3, p0, Ldk5;->c:Lg53;

    .line 8
    .line 9
    iget-wide p2, p0, Ldk5;->b:J

    .line 10
    .line 11
    invoke-static {p2, p3}, Lx24;->O(J)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {p2, p3}, Lx24;->P(J)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v1, 0x10e

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    invoke-static/range {v0 .. v5}, Lkx3;->y(Lzb;IZLg53;FF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static P(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "font"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "video_background"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    const-string v0, "theme_music"

    .line 25
    .line 26
    const-string v1, "theme_sound"

    .line 27
    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 59
    .line 60
    if-lez p0, :cond_2

    .line 61
    .line 62
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 63
    .line 64
    if-lez p0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string p0, "Image decode failed"

    .line 68
    .line 69
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-static {p1, p0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    invoke-static {p1, p0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public static final Q(Ljx3;)Lg53;
    .locals 6

    .line 1
    iget-object v0, p0, Ljx3;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Ltb0;->p()Lg53;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Ljx3;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    const-string v2, "schema"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v2, Ljx3;->Companion:Lix3;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljx3;->o:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v3, p0, Ljx3;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "current"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const-string v2, "modes.size"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-static {v0, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Let3;

    .line 75
    .line 76
    iget-object v3, v3, Let3;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "A"

    .line 87
    .line 88
    const-string v3, "B"

    .line 89
    .line 90
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    const-string v0, "modes.suffix"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-wide v2, p0, Ljx3;->b:J

    .line 110
    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    cmp-long p0, v2, v4

    .line 114
    .line 115
    if-gez p0, :cond_5

    .line 116
    .line 117
    const-string p0, "revision"

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {v1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static R(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/io/File;

    .line 37
    .line 38
    const/16 v3, 0x2e

    .line 39
    .line 40
    invoke-static {v2, v3}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "background"

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    const-string v5, "card_background"

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    const-string v5, "background_light"

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static {v6, v2, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    const-string v5, "background_dark"

    .line 70
    .line 71
    invoke-static {v6, v2, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    const-string v5, "card_background_"

    .line 78
    .line 79
    invoke-static {v6, v2, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    const-string v5, "card_sticker_"

    .line 86
    .line 87
    invoke-static {v6, v2, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    const-string v5, "bottom_bar_icon_"

    .line 94
    .line 95
    invoke-static {v6, v2, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    :cond_1
    const/4 v6, 0x1

    .line 102
    :cond_2
    const-string v5, "font"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v7, 0x0

    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    const-string v5, "gif"

    .line 114
    .line 115
    const-string v6, "webp"

    .line 116
    .line 117
    const-string v8, "png"

    .line 118
    .line 119
    const-string v9, "jpg"

    .line 120
    .line 121
    const-string v10, "jpeg"

    .line 122
    .line 123
    filled-new-array {v8, v9, v10, v5, v6}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v2, v3, v2}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    :cond_3
    :try_start_0
    invoke-static {v1, v4}, Lkx3;->P(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    new-instance v3, Lde5;

    .line 149
    .line 150
    invoke-direct {v3, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v3

    .line 154
    :goto_1
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    const-string v1, ": decode failed; default renderer fallback"

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :cond_4
    if-eqz v7, :cond_0

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_5
    return-object v0
.end method

.method public static final S(Lm84;Ljava/lang/Object;)Lm84;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lm84;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-nez v4, :cond_9

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v0, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Lpl3;->R(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-ge v4, v5, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v7, v6

    .line 53
    check-cast v7, Lux3;

    .line 54
    .line 55
    iget-object v7, v7, Lux3;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lux3;

    .line 85
    .line 86
    iget-object v6, v1, Lm84;->j:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v7, v3, Lux3;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lc84;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lc84;->a(Lux3;)Lux3;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_2
    iget-object v6, v1, Lm84;->i:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Li34;

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Li34;->b(Lux3;)Lux3;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_3
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lux3;

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    invoke-virtual {v6, v3}, Lux3;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 v6, 0x0

    .line 132
    :goto_2
    if-nez v6, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v3, v6

    .line 136
    :cond_6
    :goto_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    move-object v7, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move-object v7, v4

    .line 149
    :goto_4
    const/16 v24, 0x0

    .line 150
    .line 151
    const v25, 0xffffc1

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x1

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    invoke-static/range {v1 .. v25}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_9
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    .line 189
    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const v25, 0xffffe1

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x1

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    move-object/from16 v1, p0

    .line 227
    .line 228
    invoke-static/range {v1 .. v25}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :cond_a
    throw v4
.end method

.method public static final T(Lm84;)Lm84;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v24, 0x0

    .line 5
    .line 6
    const v25, 0xffe880

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lp71;->i:Lp71;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Lq71;->i:Lq71;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    move-object v8, v7

    .line 38
    move-object v11, v10

    .line 39
    move-object v12, v10

    .line 40
    move-object v14, v7

    .line 41
    move-object/from16 v1, p0

    .line 42
    .line 43
    invoke-static/range {v1 .. v25}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static final a(Lds1;Lrn1;Lrn1;Lek0;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Lap1;

    .line 6
    .line 7
    const v0, 0x26fc5f79

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    and-int/lit8 v3, p4, 0x30

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v11, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    :cond_2
    move-object/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v11, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v4, v5, :cond_4

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v4, 0x0

    .line 66
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v11, v5, v4}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_e

    .line 73
    .line 74
    invoke-static {v11}, Lj27;->c(Lek0;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sget-object v5, Ltg0;->a:Lm51;

    .line 79
    .line 80
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lsg0;

    .line 85
    .line 86
    invoke-virtual {v7}, Lsg0;->x()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const v9, 0x3f4ccccd    # 0.8f

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v8, v9}, Lee0;->c(JF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lsg0;

    .line 102
    .line 103
    invoke-virtual {v7}, Lsg0;->D()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    const v10, 0x3f19999a    # 0.6f

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v8, v10}, Lee0;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v19

    .line 114
    const-wide/high16 v7, -0x100000000000000L

    .line 115
    .line 116
    const v10, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    const-wide v12, -0x100000000L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-static {v12, v13, v10}, Lee0;->c(JF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v21

    .line 130
    :goto_4
    move-wide/from16 v24, v21

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    const v15, 0x3e99999a    # 0.3f

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v8, v15}, Lee0;->c(JF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v21

    .line 140
    goto :goto_4

    .line 141
    :goto_5
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lsg0;

    .line 146
    .line 147
    invoke-virtual {v15}, Lsg0;->l()J

    .line 148
    .line 149
    .line 150
    move-result-wide v29

    .line 151
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lsg0;

    .line 156
    .line 157
    invoke-virtual {v5}, Lsg0;->s()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-static {v2, v3, v9}, Lee0;->c(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v21

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    invoke-static {v7, v8, v10}, Lee0;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    :goto_6
    move-wide/from16 v26, v2

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_6
    invoke-static {v12, v13, v9}, Lee0;->c(JF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    goto :goto_6

    .line 179
    :goto_7
    iget v2, v1, Lds1;->a:I

    .line 180
    .line 181
    iget-boolean v3, v1, Lds1;->e:Z

    .line 182
    .line 183
    iget-boolean v4, v1, Lds1;->f:Z

    .line 184
    .line 185
    iget-boolean v5, v1, Lds1;->d:Z

    .line 186
    .line 187
    const v7, 0x186a0

    .line 188
    .line 189
    .line 190
    div-int/2addr v2, v7

    .line 191
    invoke-virtual {v11, v5}, Lap1;->h(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v11, v4}, Lap1;->h(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    or-int/2addr v7, v8

    .line 200
    invoke-virtual {v11, v3}, Lap1;->h(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    or-int/2addr v7, v8

    .line 205
    invoke-virtual {v11, v2}, Lap1;->e(I)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    or-int/2addr v7, v8

    .line 210
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v7, :cond_7

    .line 215
    .line 216
    sget-object v7, Ldk0;->a:Lwo;

    .line 217
    .line 218
    if-ne v8, v7, :cond_c

    .line 219
    .line 220
    :cond_7
    invoke-static {}, Ltb0;->p()Lg53;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    new-instance v18, Lya6;

    .line 227
    .line 228
    const-string v23, "ROOT"

    .line 229
    .line 230
    invoke-direct/range {v18 .. v23}, Lya6;-><init>(JJLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v5, v18

    .line 234
    .line 235
    invoke-virtual {v7, v5}, Lg53;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_8
    if-eqz v4, :cond_9

    .line 239
    .line 240
    new-instance v23, Lya6;

    .line 241
    .line 242
    const-string v28, "UMOUNT"

    .line 243
    .line 244
    invoke-direct/range {v23 .. v28}, Lya6;-><init>(JJLjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v4, v23

    .line 248
    .line 249
    invoke-virtual {v7, v4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_9
    if-eqz v3, :cond_a

    .line 253
    .line 254
    new-instance v15, Lya6;

    .line 255
    .line 256
    const-string v20, "CUSTOM"

    .line 257
    .line 258
    move-wide/from16 v18, v29

    .line 259
    .line 260
    invoke-direct/range {v15 .. v20}, Lya6;-><init>(JJLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v15}, Lg53;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    move-wide/from16 v18, v29

    .line 268
    .line 269
    :goto_8
    if-eqz v2, :cond_b

    .line 270
    .line 271
    new-instance v15, Lya6;

    .line 272
    .line 273
    const-string v3, "USER "

    .line 274
    .line 275
    invoke-static {v2, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    invoke-direct/range {v15 .. v20}, Lya6;-><init>(JJLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v15}, Lg53;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-static {v7}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v11, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    check-cast v8, Ljava/util/List;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    sget-object v3, Llx3;->i:Llx3;

    .line 296
    .line 297
    const/high16 v4, 0x41400000    # 12.0f

    .line 298
    .line 299
    const/4 v5, 0x2

    .line 300
    invoke-static {v3, v4, v2, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v20, 0x7

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move/from16 v19, v4

    .line 313
    .line 314
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v3, v1, Lds1;->b:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-le v3, v6, :cond_d

    .line 325
    .line 326
    move-object v9, v14

    .line 327
    goto :goto_9

    .line 328
    :cond_d
    const/4 v3, 0x0

    .line 329
    move-object v9, v3

    .line 330
    :goto_9
    new-instance v4, Los4;

    .line 331
    .line 332
    const/high16 v3, 0x41200000    # 10.0f

    .line 333
    .line 334
    const/high16 v5, 0x41000000    # 8.0f

    .line 335
    .line 336
    const/high16 v6, 0x41800000    # 16.0f

    .line 337
    .line 338
    invoke-direct {v4, v3, v5, v6, v5}, Los4;-><init>(FFFF)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lmh6;

    .line 342
    .line 343
    const/4 v5, 0x2

    .line 344
    invoke-direct {v3, v1, v8, v5}, Lmh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    const v5, -0x75f5b13d

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v3, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    shl-int/lit8 v0, v0, 0xf

    .line 355
    .line 356
    const/high16 v3, 0x1c00000

    .line 357
    .line 358
    and-int/2addr v0, v3

    .line 359
    const v3, 0x30030006

    .line 360
    .line 361
    .line 362
    or-int v12, v0, v3

    .line 363
    .line 364
    const/16 v13, 0x5a

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x1

    .line 370
    move-object/from16 v8, p2

    .line 371
    .line 372
    invoke-static/range {v2 .. v13}, Lnc1;->e(Lox3;FLks4;La90;Lo15;ZLrn1;Lrn1;Lni0;Lek0;II)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_e
    invoke-virtual {v11}, Lap1;->W()V

    .line 377
    .line 378
    .line 379
    :goto_a
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_f

    .line 384
    .line 385
    new-instance v0, Lym0;

    .line 386
    .line 387
    const/4 v5, 0x3

    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move/from16 v4, p4

    .line 391
    .line 392
    move-object v2, v14

    .line 393
    invoke-direct/range {v0 .. v5}, Lym0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Loo1;IB)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 397
    .line 398
    :cond_f
    return-void
.end method

.method public static final b(Lli4;Lek0;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lap1;

    .line 8
    .line 9
    const v0, 0x2098306f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    sget-object v2, Llx3;->i:Llx3;

    .line 37
    .line 38
    invoke-virtual {v7, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    move v8, v0

    .line 51
    and-int/lit8 v0, v8, 0x13

    .line 52
    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    move v0, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v0, v4

    .line 62
    :goto_3
    and-int/lit8 v2, v8, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v2, v0}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_c

    .line 69
    .line 70
    sget-object v0, Lph3;->a:Lm51;

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lxh3;

    .line 78
    .line 79
    const v0, 0x5b4dea2b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lj00;->n:Lm81;

    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v10, 0xa

    .line 90
    .line 91
    invoke-static {v0, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Li1;

    .line 99
    .line 100
    invoke-direct {v10, v0, v4}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    :goto_4
    invoke-virtual {v10}, Li1;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v10}, Li1;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lj00;

    .line 114
    .line 115
    new-instance v11, Lgu4;

    .line 116
    .line 117
    iget v12, v0, Lj00;->i:I

    .line 118
    .line 119
    invoke-static {v12, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-object v0, v0, Lj00;->j:Lo62;

    .line 124
    .line 125
    invoke-direct {v11, v12, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {v7, v4}, Lap1;->r(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v10, Ldk0;->a:Lwo;

    .line 140
    .line 141
    if-ne v0, v10, :cond_6

    .line 142
    .line 143
    new-instance v0, Lhy5;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v0, Lhy5;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const-string v12, "nav_rail_expanded"

    .line 161
    .line 162
    invoke-interface {v11, v12, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_7

    .line 167
    .line 168
    sget-object v11, Lik4;->j:Lik4;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    sget-object v11, Lik4;->i:Lik4;

    .line 172
    .line 173
    :goto_5
    sget-object v12, Lfk4;->a:Lr96;

    .line 174
    .line 175
    new-array v12, v4, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual {v7, v13}, Lap1;->e(I)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-nez v13, :cond_8

    .line 190
    .line 191
    if-ne v14, v10, :cond_9

    .line 192
    .line 193
    :cond_8
    new-instance v14, Lpn3;

    .line 194
    .line 195
    const/16 v13, 0x11

    .line 196
    .line 197
    invoke-direct {v14, v11, v13}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast v14, Lrn1;

    .line 204
    .line 205
    sget-object v11, Lhk4;->b:Ldo5;

    .line 206
    .line 207
    invoke-static {v12, v11, v14, v7, v4}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lhk4;

    .line 212
    .line 213
    iget-object v11, v4, Lhk4;->a:Lzu4;

    .line 214
    .line 215
    invoke-virtual {v11}, Lzu4;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Lik4;

    .line 220
    .line 221
    invoke-virtual {v7, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-virtual {v7, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    or-int/2addr v12, v13

    .line 230
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-nez v12, :cond_a

    .line 235
    .line 236
    if-ne v13, v10, :cond_b

    .line 237
    .line 238
    :cond_a
    new-instance v13, Lu94;

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-direct {v13, v0, v4, v10, v1}, Lu94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v13, Lgo1;

    .line 248
    .line 249
    invoke-static {v7, v13, v11}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Ltg0;->a:Lm51;

    .line 253
    .line 254
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lsg0;

    .line 259
    .line 260
    invoke-virtual {v0}, Lsg0;->y()J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    const v0, 0x7f0b040f

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const v0, 0x7f0b040e

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    new-instance v0, Lll;

    .line 279
    .line 280
    move-object v1, v5

    .line 281
    const/16 v5, 0x10

    .line 282
    .line 283
    invoke-direct/range {v0 .. v5}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    const v1, -0x565e4e8c

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v0, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    and-int/lit8 v19, v8, 0x70

    .line 294
    .line 295
    move v0, v9

    .line 296
    move-wide v8, v10

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object/from16 v18, v7

    .line 304
    .line 305
    move-object v7, v4

    .line 306
    invoke-static/range {v7 .. v19}, Lfk4;->a(Lhk4;JZZFFLjava/lang/String;Ljava/lang/String;Lwp5;Lni0;Lek0;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    move-object/from16 v18, v7

    .line 311
    .line 312
    move v0, v9

    .line 313
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lap1;->u()Lm85;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_d

    .line 321
    .line 322
    new-instance v2, Lk00;

    .line 323
    .line 324
    invoke-direct {v2, v3, v6, v0}, Lk00;-><init>(Lli4;IB)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 328
    .line 329
    :cond_d
    return-void
.end method

.method public static final c(ZLho1;Lco1;Lco1;Lek0;I)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Lap1;

    .line 13
    .line 14
    const v1, -0x24344380

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 18
    .line 19
    .line 20
    move/from16 v3, p0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lap1;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x4

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p5, v1

    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v5

    .line 49
    move-object/from16 v5, p2

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v7

    .line 64
    move-object/from16 v7, p3

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v10, 0x800

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    move v9, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v9, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v9

    .line 79
    and-int/lit16 v9, v1, 0x493

    .line 80
    .line 81
    const/16 v11, 0x492

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    if-eq v9, v11, :cond_4

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v9, v13

    .line 89
    :goto_4
    and-int/lit8 v11, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, v11, v9}, Lap1;->T(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_12

    .line 96
    .line 97
    sget-object v9, Lhe3;->a:Lzk0;

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lvi4;

    .line 104
    .line 105
    if-eqz v9, :cond_11

    .line 106
    .line 107
    invoke-interface {v9}, Lvi4;->a()Lui4;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-nez v9, :cond_5

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v14, Ldk0;->a:Lwo;

    .line 120
    .line 121
    if-ne v11, v14, :cond_6

    .line 122
    .line 123
    invoke-static {v0}, Lfa7;->E(Lek0;)Lfp0;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v0, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v11, Lfp0;

    .line 131
    .line 132
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    or-int v15, v15, v16

    .line 141
    .line 142
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-nez v15, :cond_7

    .line 147
    .line 148
    if-ne v12, v14, :cond_8

    .line 149
    .line 150
    :cond_7
    new-instance v12, Lxi4;

    .line 151
    .line 152
    invoke-direct {v12, v11}, Lxi4;-><init>(Lfp0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v12, Lxi4;

    .line 159
    .line 160
    invoke-virtual {v0, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    and-int/lit8 v15, v1, 0xe

    .line 165
    .line 166
    if-ne v15, v2, :cond_9

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_9
    move v2, v13

    .line 171
    :goto_5
    or-int/2addr v2, v11

    .line 172
    and-int/lit8 v11, v1, 0x70

    .line 173
    .line 174
    if-eq v11, v6, :cond_a

    .line 175
    .line 176
    move v6, v13

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    const/4 v6, 0x1

    .line 179
    :goto_6
    or-int/2addr v2, v6

    .line 180
    and-int/lit16 v6, v1, 0x380

    .line 181
    .line 182
    if-ne v6, v8, :cond_b

    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    move v6, v13

    .line 187
    :goto_7
    or-int/2addr v2, v6

    .line 188
    and-int/lit16 v1, v1, 0x1c00

    .line 189
    .line 190
    if-ne v1, v10, :cond_c

    .line 191
    .line 192
    const/4 v13, 0x1

    .line 193
    :cond_c
    or-int v1, v2, v13

    .line 194
    .line 195
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v1, :cond_e

    .line 200
    .line 201
    if-ne v2, v14, :cond_d

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_d
    move-object v3, v12

    .line 205
    goto :goto_9

    .line 206
    :cond_e
    :goto_8
    new-instance v2, Lc02;

    .line 207
    .line 208
    move-object v6, v5

    .line 209
    move-object v5, v4

    .line 210
    move v4, v3

    .line 211
    move-object v3, v12

    .line 212
    invoke-direct/range {v2 .. v7}, Lc02;-><init>(Lxi4;ZLho1;Lco1;Lco1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_9
    check-cast v2, Lrn1;

    .line 219
    .line 220
    invoke-static {v2, v0}, Lfa7;->w(Lrn1;Lek0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    or-int/2addr v1, v2

    .line 232
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v1, :cond_f

    .line 237
    .line 238
    if-ne v2, v14, :cond_10

    .line 239
    .line 240
    :cond_f
    new-instance v2, Lt34;

    .line 241
    .line 242
    const/16 v1, 0x15

    .line 243
    .line 244
    invoke-direct {v2, v9, v3, v1}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_10
    check-cast v2, Lco1;

    .line 251
    .line 252
    invoke-static {v9, v3, v2, v0}, Lfa7;->j(Ljava/lang/Object;Ljava/lang/Object;Lco1;Lek0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_11
    :goto_a
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_13

    .line 261
    .line 262
    new-instance v2, Ld15;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    move/from16 v3, p0

    .line 266
    .line 267
    move-object/from16 v4, p1

    .line 268
    .line 269
    move-object/from16 v5, p2

    .line 270
    .line 271
    move-object/from16 v6, p3

    .line 272
    .line 273
    move/from16 v7, p5

    .line 274
    .line 275
    invoke-direct/range {v2 .. v8}, Ld15;-><init>(ZLho1;Lco1;Lco1;IB)V

    .line 276
    .line 277
    .line 278
    :goto_b
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 279
    .line 280
    return-void

    .line 281
    :cond_12
    invoke-virtual {v0}, Lap1;->W()V

    .line 282
    .line 283
    .line 284
    :goto_c
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_13

    .line 289
    .line 290
    new-instance v2, Ld15;

    .line 291
    .line 292
    const/4 v8, 0x1

    .line 293
    move/from16 v3, p0

    .line 294
    .line 295
    move-object/from16 v4, p1

    .line 296
    .line 297
    move-object/from16 v5, p2

    .line 298
    .line 299
    move-object/from16 v6, p3

    .line 300
    .line 301
    move/from16 v7, p5

    .line 302
    .line 303
    invoke-direct/range {v2 .. v8}, Ld15;-><init>(ZLho1;Lco1;Lco1;IB)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_13
    return-void
.end method

.method public static final d(ILox3;JJLho1;Lgo1;Lni0;Lek0;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v2, -0x3c60c28d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v10, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lap1;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v10

    .line 31
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 50
    .line 51
    move-wide/from16 v12, p2

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v12, v13}, Lap1;->f(J)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x400

    .line 72
    .line 73
    :cond_6
    const v3, 0x36000

    .line 74
    .line 75
    .line 76
    or-int/2addr v2, v3

    .line 77
    const/high16 v3, 0x180000

    .line 78
    .line 79
    and-int/2addr v3, v10

    .line 80
    move-object/from16 v9, p8

    .line 81
    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/high16 v3, 0x100000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/high16 v3, 0x80000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v3

    .line 96
    :cond_8
    const v3, 0x92493

    .line 97
    .line 98
    .line 99
    and-int/2addr v3, v2

    .line 100
    const v4, 0x92492

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    if-eq v3, v4, :cond_9

    .line 105
    .line 106
    move v3, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/4 v3, 0x0

    .line 109
    :goto_5
    and-int/lit8 v4, v2, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v4, v3}, Lap1;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_c

    .line 116
    .line 117
    invoke-virtual {v0}, Lap1;->Y()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v3, v10, 0x1

    .line 121
    .line 122
    if-eqz v3, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0}, Lap1;->A()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    invoke-virtual {v0}, Lap1;->W()V

    .line 132
    .line 133
    .line 134
    and-int/lit16 v2, v2, -0x1c01

    .line 135
    .line 136
    move-wide/from16 v14, p4

    .line 137
    .line 138
    move-object/from16 v16, p6

    .line 139
    .line 140
    move-object/from16 v17, p7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_b
    :goto_6
    sget-object v3, Ld25;->a:Lak5;

    .line 144
    .line 145
    const/16 v3, 0x19

    .line 146
    .line 147
    invoke-static {v3, v0}, Lrf0;->e(ILek0;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    and-int/lit16 v2, v2, -0x1c01

    .line 152
    .line 153
    new-instance v6, Lr95;

    .line 154
    .line 155
    invoke-direct {v6, v1, v5}, Lr95;-><init>(IB)V

    .line 156
    .line 157
    .line 158
    const v5, 0x4fc46fe2

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v6, Lgj3;->H:Lni0;

    .line 166
    .line 167
    move-wide v14, v3

    .line 168
    move-object/from16 v16, v5

    .line 169
    .line 170
    move-object/from16 v17, v6

    .line 171
    .line 172
    :goto_7
    invoke-virtual {v0}, Lap1;->s()V

    .line 173
    .line 174
    .line 175
    shr-int/lit8 v2, v2, 0x3

    .line 176
    .line 177
    const v3, 0x7fffe

    .line 178
    .line 179
    .line 180
    and-int v20, v2, v3

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    move-object/from16 v18, v9

    .line 185
    .line 186
    invoke-static/range {v11 .. v20}, Lkx3;->j(Lox3;JJLho1;Lgo1;Lni0;Lek0;I)V

    .line 187
    .line 188
    .line 189
    move-wide v5, v14

    .line 190
    move-object/from16 v7, v16

    .line 191
    .line 192
    move-object/from16 v8, v17

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    move-object/from16 v19, v0

    .line 196
    .line 197
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 198
    .line 199
    .line 200
    move-wide/from16 v5, p4

    .line 201
    .line 202
    move-object/from16 v7, p6

    .line 203
    .line 204
    move-object/from16 v8, p7

    .line 205
    .line 206
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lap1;->u()Lm85;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-eqz v11, :cond_d

    .line 211
    .line 212
    new-instance v0, Lrq6;

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    move-wide/from16 v3, p2

    .line 217
    .line 218
    move-object/from16 v9, p8

    .line 219
    .line 220
    invoke-direct/range {v0 .. v10}, Lrq6;-><init>(ILox3;JJLho1;Lgo1;Lni0;I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v11, Lm85;->d:Lgo1;

    .line 224
    .line 225
    :cond_d
    return-void
.end method

.method public static final e(Lox3;Lni0;Lek0;I)V
    .locals 10

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lap1;

    .line 3
    .line 4
    const v0, 0x2f1e7ec1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, v0}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p3

    .line 28
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v7, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v4, v5, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v4, 0x0

    .line 54
    :goto_3
    and-int/2addr v0, v6

    .line 55
    invoke-virtual {v7, v0, v4}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v4, Ldk0;->a:Lwo;

    .line 66
    .line 67
    if-ne v0, v4, :cond_5

    .line 68
    .line 69
    sget-object v0, Lka4;->p:Lka4;

    .line 70
    .line 71
    new-instance v5, Lzu4;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct {v5, v9, v0}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v5

    .line 81
    :cond_5
    check-cast v0, Lqd4;

    .line 82
    .line 83
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v5, v4, :cond_6

    .line 88
    .line 89
    new-instance v5, Lhr4;

    .line 90
    .line 91
    invoke-direct {v5, v0, v6}, Lhr4;-><init>(Lqd4;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    check-cast v5, Lrn1;

    .line 98
    .line 99
    sget-object v4, Let0;->a:Lt05;

    .line 100
    .line 101
    sget-object v4, Lpm3;->c:Lni0;

    .line 102
    .line 103
    const/4 v6, 0x6

    .line 104
    invoke-static {v4, v7, v6}, Lu88;->k(Lni0;Lek0;I)Lhv;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v5, v7, v2}, Lyh3;->I(Lrn1;Lek0;I)Lsd;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v6, Llv6;->b:Lm51;

    .line 113
    .line 114
    invoke-virtual {v6, v2}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v6, Llv6;->a:Lm51;

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    filled-new-array {v2, v6}, [Ls45;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    move-object v2, v0

    .line 129
    new-instance v0, Lt12;

    .line 130
    .line 131
    const/4 v6, 0x7

    .line 132
    move-object v1, p0

    .line 133
    move-object v3, p1

    .line 134
    invoke-direct/range {v0 .. v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    const v2, 0x3fd00381

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v2, 0x38

    .line 145
    .line 146
    invoke-static {v9, v0, v7, v2}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-virtual {v7}, Lap1;->W()V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    new-instance v2, Ltd;

    .line 160
    .line 161
    invoke-direct {v2, p0, p1, p3, v8}, Ltd;-><init>(Lox3;Lni0;IB)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method public static final f(Lox3;Lni0;Lek0;I)V
    .locals 9

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, 0x94b3c0e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x3

    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    sget-object v1, Llv6;->a:Lm51;

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v1, v3

    .line 72
    :goto_4
    sget-object v5, Llv6;->b:Lm51;

    .line 73
    .line 74
    invoke-virtual {p2, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    move v5, v4

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v5, v3

    .line 83
    :goto_5
    if-eqz v1, :cond_8

    .line 84
    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    const v1, -0x75d97e52    # -8.016999E-33f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lap1;->c0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lt6;->j:Lww;

    .line 94
    .line 95
    invoke-static {v1, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-wide v5, p2, Lap1;->U:J

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {p2}, Lap1;->m()Lrx4;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {p2, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lyj0;->c:Lt6;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lap1;->f0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v8, p2, Lap1;->T:Z

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 126
    .line 127
    invoke-virtual {p2, v8}, Lap1;->l(Lrn1;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    invoke-virtual {p2}, Lap1;->o0()V

    .line 132
    .line 133
    .line 134
    :goto_6
    sget-object v8, Lt6;->J:Lej0;

    .line 135
    .line 136
    invoke-static {p2, v8, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lt6;->I:Lej0;

    .line 140
    .line 141
    invoke-static {p2, v1, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v5, Lt6;->K:Lej0;

    .line 149
    .line 150
    invoke-static {p2, v5, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lt6;->L:Lng0;

    .line 154
    .line 155
    invoke-static {p2, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lt6;->H:Lej0;

    .line 159
    .line 160
    invoke-static {p2, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    shr-int/2addr v0, v2

    .line 164
    and-int/lit8 v0, v0, 0xe

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, p2, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v4}, Lap1;->r(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v3}, Lap1;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    if-eqz v1, :cond_9

    .line 181
    .line 182
    const v1, -0x75d6974a

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v1}, Lap1;->c0(I)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v0, v0, 0x7e

    .line 189
    .line 190
    invoke-static {p0, p1, p2, v0}, Lyh3;->k(Lox3;Lni0;Lek0;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v3}, Lap1;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_9
    if-eqz v5, :cond_a

    .line 198
    .line 199
    const v1, -0x75d44a4a

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v1}, Lap1;->c0(I)V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v0, v0, 0x7e

    .line 206
    .line 207
    invoke-static {p0, p1, p2, v0}, Let0;->d(Lox3;Lni0;Lek0;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v3}, Lap1;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    const v1, -0x75d24cd9

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v1}, Lap1;->c0(I)V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v0, v0, 0x7e

    .line 221
    .line 222
    invoke-static {p0, p1, p2, v0}, Lkx3;->e(Lox3;Lni0;Lek0;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v3}, Lap1;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    invoke-virtual {p2}, Lap1;->W()V

    .line 230
    .line 231
    .line 232
    :goto_7
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-eqz p2, :cond_c

    .line 237
    .line 238
    new-instance v0, Ltd;

    .line 239
    .line 240
    invoke-direct {v0, p0, p1, p3, v2}, Ltd;-><init>(Lox3;Lni0;IB)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 244
    .line 245
    :cond_c
    return-void
.end method

.method public static final g(Lik;ZLek0;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lap1;

    .line 10
    .line 11
    const v3, -0xcdd84fa

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v4, v2, 0x2

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x30

    .line 32
    .line 33
    move/from16 v5, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move/from16 v5, p1

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Lap1;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v6

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v6, v8, :cond_3

    .line 57
    .line 58
    move v6, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v6, v9

    .line 61
    :goto_3
    and-int/2addr v3, v10

    .line 62
    invoke-virtual {v7, v3, v6}, Lap1;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    move v11, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v11, v5

    .line 73
    :goto_4
    sget-object v3, Lr9;->b:Luo;

    .line 74
    .line 75
    sget-object v4, Lt6;->s:Lvw;

    .line 76
    .line 77
    invoke-static {v3, v4, v7, v9}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v4, v7, Lap1;->U:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v12, Llx3;->i:Llx3;

    .line 92
    .line 93
    invoke-static {v7, v12}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v8, Lyj0;->c:Lt6;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lap1;->f0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v8, v7, Lap1;->T:Z

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Lap1;->l(Lrn1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v7}, Lap1;->o0()V

    .line 116
    .line 117
    .line 118
    :goto_5
    sget-object v8, Lt6;->J:Lej0;

    .line 119
    .line 120
    invoke-static {v7, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lt6;->I:Lej0;

    .line 124
    .line 125
    invoke-static {v7, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lt6;->K:Lej0;

    .line 133
    .line 134
    invoke-static {v7, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lt6;->L:Lng0;

    .line 138
    .line 139
    invoke-static {v7, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lt6;->H:Lej0;

    .line 143
    .line 144
    invoke-static {v7, v3, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0xe

    .line 150
    .line 151
    const/high16 v13, 0x41400000    # 12.0f

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-static/range {v12 .. v17}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/high16 v4, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-static {v3, v4}, Lc36;->p(Lox3;F)Lox3;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/high16 v5, 0x41c00000    # 24.0f

    .line 166
    .line 167
    invoke-static {v3, v5}, Lc36;->d(Lox3;F)Lox3;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v5, Lt6;->t:Lvw;

    .line 172
    .line 173
    new-instance v6, Lax7;

    .line 174
    .line 175
    invoke-direct {v6, v5}, Lax7;-><init>(Lvw;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v6}, Lox3;->g0(Lox3;)Lox3;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/high16 v5, 0x41800000    # 16.0f

    .line 183
    .line 184
    invoke-static {v5}, Lck5;->b(F)Lak5;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v3, v5}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v11, :cond_6

    .line 193
    .line 194
    const v5, 0x1bf9a29

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v5}, Lap1;->c0(I)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Ltg0;->a:Lm51;

    .line 201
    .line 202
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lsg0;

    .line 207
    .line 208
    invoke-virtual {v5}, Lsg0;->u()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    :goto_6
    invoke-virtual {v7, v9}, Lap1;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_6
    const v5, 0x1bf9d52

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v5}, Lap1;->c0(I)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Ltg0;->a:Lm51;

    .line 223
    .line 224
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lsg0;

    .line 229
    .line 230
    invoke-virtual {v5}, Lsg0;->v()J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    goto :goto_6

    .line 235
    :goto_7
    sget-object v8, Lg30;->R:Ls02;

    .line 236
    .line 237
    invoke-static {v3, v5, v6, v8}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3, v7, v9}, Ly30;->a(Lox3;Lek0;I)V

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/16 v17, 0x2

    .line 246
    .line 247
    move/from16 v16, v4

    .line 248
    .line 249
    move v15, v13

    .line 250
    move v13, v4

    .line 251
    invoke-static/range {v12 .. v17}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v4, Lwr3;

    .line 256
    .line 257
    const/16 v5, 0x18

    .line 258
    .line 259
    invoke-direct {v4, v0, v5}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    const v5, -0x366ebd6f

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v4, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/16 v8, 0x6006

    .line 270
    .line 271
    const/16 v9, 0xe

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v3 .. v9}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v10}, Lap1;->r(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_7
    invoke-virtual {v7}, Lap1;->W()V

    .line 283
    .line 284
    .line 285
    move v11, v5

    .line 286
    :goto_8
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_8

    .line 291
    .line 292
    new-instance v4, Lci6;

    .line 293
    .line 294
    invoke-direct {v4, v0, v11, v1, v2}, Lci6;-><init>(Lik;ZII)V

    .line 295
    .line 296
    .line 297
    iput-object v4, v3, Lm85;->d:Lgo1;

    .line 298
    .line 299
    :cond_8
    return-void
.end method

.method public static final h(Lox3;Lni0;Lek0;I)V
    .locals 6

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x6e8e8303

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Lap1;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Ldk0;->a:Lwo;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lka;->o:Lka;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v0, Lvm3;

    .line 50
    .line 51
    iget-wide v1, p2, Lap1;->U:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2}, Lap1;->m()Lrx4;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lyj0;->c:Lt6;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lap1;->f0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v5, p2, Lap1;->T:Z

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Lap1;->l(Lrn1;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Lap1;->o0()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object v5, Lt6;->J:Lej0;

    .line 87
    .line 88
    invoke-static {p2, v5, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lt6;->I:Lej0;

    .line 92
    .line 93
    invoke-static {p2, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lt6;->K:Lej0;

    .line 101
    .line 102
    invoke-static {p2, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lt6;->L:Lng0;

    .line 106
    .line 107
    invoke-static {p2, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lt6;->H:Lej0;

    .line 111
    .line 112
    invoke-static {p2, v0, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-static {v0, p1, p2, v3}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {p2}, Lap1;->W()V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    new-instance v0, Lk6;

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {v0, p0, p1, p3, v1}, Lk6;-><init>(Lox3;Lni0;IB)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static final i(Lxi6;Lah6;FLek0;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p3

    .line 9
    .line 10
    check-cast v12, Lap1;

    .line 11
    .line 12
    const v0, 0x1e9865c6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v11, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v11

    .line 35
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v12, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v3, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v4, v11, 0x180

    .line 57
    .line 58
    move/from16 v13, p2

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v13}, Lap1;->d(F)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v0, 0x93

    .line 75
    .line 76
    const/16 v5, 0x92

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v4, v5, :cond_6

    .line 81
    .line 82
    move v4, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v4, v6

    .line 85
    :goto_5
    and-int/2addr v0, v7

    .line 86
    invoke-virtual {v12, v0, v4}, Lap1;->T(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    iget-object v0, v1, Lxi6;->g:Lzr5;

    .line 93
    .line 94
    sget-object v4, Lj27;->b:Lm51;

    .line 95
    .line 96
    invoke-virtual {v12, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sget-object v5, Lxk0;->i:Lm51;

    .line 107
    .line 108
    invoke-virtual {v12, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v8, v5

    .line 113
    check-cast v8, Lhu0;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v14, 0xf

    .line 117
    .line 118
    invoke-static {v5, v12, v6, v14}, Lax5;->a(Lf87;Lek0;II)Lib1;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v10, Ldk0;->a:Lwo;

    .line 127
    .line 128
    if-ne v9, v10, :cond_7

    .line 129
    .line 130
    new-instance v9, Ld24;

    .line 131
    .line 132
    invoke-direct {v9, v5, v2}, Ld24;-><init>(Lib1;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, La86;->b(Lrn1;)Lru0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v12, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v9, Lha6;

    .line 143
    .line 144
    invoke-static {v4, v12}, Lpm3;->P(ZLek0;)Lfx2;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    move v6, v7

    .line 151
    :cond_8
    invoke-static {v6, v12}, Lpm3;->L(ZLek0;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    move-object v2, v0

    .line 156
    new-instance v0, Li24;

    .line 157
    .line 158
    const/4 v10, 0x3

    .line 159
    move-wide/from16 v29, v6

    .line 160
    .line 161
    move-object v7, v1

    .line 162
    move-object v6, v3

    .line 163
    move-object v1, v4

    .line 164
    move-wide/from16 v3, v29

    .line 165
    .line 166
    invoke-direct/range {v0 .. v10}, Li24;-><init>(Lfx2;Lzr5;JLib1;Ljava/lang/Object;Ljava/lang/Object;Lhu0;Lha6;B)V

    .line 167
    .line 168
    .line 169
    move-object v7, v1

    .line 170
    move-object v6, v5

    .line 171
    move-object v5, v9

    .line 172
    const v1, 0x1dc2ba8a

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    new-instance v0, Lzh6;

    .line 180
    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    move-object/from16 v3, p1

    .line 184
    .line 185
    move v4, v13

    .line 186
    invoke-direct/range {v0 .. v5}, Lzh6;-><init>(Lxi6;Lzr5;Lah6;FLha6;)V

    .line 187
    .line 188
    .line 189
    const v1, -0x567fa36f

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 197
    .line 198
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lt38;->g:Laf;

    .line 203
    .line 204
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lt38;->b:Laf;

    .line 209
    .line 210
    new-instance v3, Lp4;

    .line 211
    .line 212
    invoke-direct {v3, v0, v1}, Lp4;-><init>(Lv28;Lv28;)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Lw33;

    .line 216
    .line 217
    invoke-direct {v9, v3, v14}, Lw33;-><init>(Lv28;I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lbi6;

    .line 221
    .line 222
    move-object/from16 v3, p1

    .line 223
    .line 224
    move-object v1, v2

    .line 225
    move-object v5, v6

    .line 226
    move-object v4, v7

    .line 227
    move-object/from16 v2, p0

    .line 228
    .line 229
    move/from16 v6, p2

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lbi6;-><init>(Lzr5;Lxi6;Lah6;Lfx2;Lib1;F)V

    .line 232
    .line 233
    .line 234
    const v1, -0x6b4cd982

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 238
    .line 239
    .line 240
    move-result-object v24

    .line 241
    const/16 v27, 0x30

    .line 242
    .line 243
    const/16 v28, 0x2fd

    .line 244
    .line 245
    move-object/from16 v25, v12

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const-wide/16 v21, 0x0

    .line 259
    .line 260
    const v26, 0x6000030

    .line 261
    .line 262
    .line 263
    move-object v13, v8

    .line 264
    move-object/from16 v23, v9

    .line 265
    .line 266
    invoke-static/range {v12 .. v28}, Lww3;->c(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;Lek0;III)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    move-object/from16 v25, v12

    .line 271
    .line 272
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-virtual/range {v25 .. v25}, Lap1;->u()Lm85;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_a

    .line 280
    .line 281
    new-instance v0, Lhh6;

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    move-object/from16 v1, p0

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move/from16 v3, p2

    .line 289
    .line 290
    move v4, v11

    .line 291
    invoke-direct/range {v0 .. v5}, Lhh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIB)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 295
    .line 296
    :cond_a
    return-void
.end method

.method public static final j(Lox3;JJLho1;Lgo1;Lni0;Lek0;I)V
    .locals 23

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    check-cast v0, Lap1;

    .line 12
    .line 13
    const v1, 0x748b4c8a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v2, v9

    .line 39
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 40
    .line 41
    move-wide/from16 v12, p1

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v12, v13}, Lap1;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 58
    .line 59
    move-wide/from16 v14, p3

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v14, v15}, Lap1;->f(J)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v3

    .line 107
    :cond_9
    const/high16 v3, 0x30000

    .line 108
    .line 109
    and-int/2addr v3, v9

    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v3

    .line 124
    :cond_b
    const v3, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v3, v2

    .line 128
    const v4, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v3, v4, :cond_c

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v3, 0x0

    .line 136
    :goto_7
    and-int/lit8 v4, v2, 0x1

    .line 137
    .line 138
    invoke-virtual {v0, v4, v3}, Lap1;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_d

    .line 143
    .line 144
    invoke-static {v1}, Lly3;->R(Lox3;)Lox3;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-instance v3, Lbk4;

    .line 149
    .line 150
    const/16 v4, 0xf

    .line 151
    .line 152
    invoke-direct {v3, v8, v7, v6, v4}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const v4, 0x317d13cf

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v3, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    shl-int/lit8 v2, v2, 0x3

    .line 163
    .line 164
    and-int/lit16 v3, v2, 0x380

    .line 165
    .line 166
    const/high16 v4, 0xc00000

    .line 167
    .line 168
    or-int/2addr v3, v4

    .line 169
    and-int/lit16 v2, v2, 0x1c00

    .line 170
    .line 171
    or-int v21, v3, v2

    .line 172
    .line 173
    const/16 v22, 0x72

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    move-object/from16 v20, v0

    .line 183
    .line 184
    invoke-static/range {v10 .. v22}, Ljm6;->a(Lox3;Lxz5;JJFFLi00;Lni0;Lek0;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    move-object/from16 v20, v0

    .line 189
    .line 190
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 191
    .line 192
    .line 193
    :goto_8
    invoke-virtual/range {v20 .. v20}, Lap1;->u()Lm85;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_e

    .line 198
    .line 199
    new-instance v0, Lwd3;

    .line 200
    .line 201
    move-wide/from16 v2, p1

    .line 202
    .line 203
    move-wide/from16 v4, p3

    .line 204
    .line 205
    invoke-direct/range {v0 .. v9}, Lwd3;-><init>(Lox3;JJLho1;Lgo1;Lni0;I)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v10, Lm85;->d:Lgo1;

    .line 209
    .line 210
    :cond_e
    return-void
.end method

.method public static final k(ZLco1;Lox3;FZLs67;Ln67;Lp67;Lks4;Lni0;Lek0;II)V
    .locals 30

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    move/from16 v9, p11

    .line 12
    .line 13
    move/from16 v10, p12

    .line 14
    .line 15
    iget-object v11, v14, Ls67;->a:Lxz5;

    .line 16
    .line 17
    iget-object v12, v14, Ls67;->c:Lxz5;

    .line 18
    .line 19
    iget-object v0, v14, Ls67;->b:Lxz5;

    .line 20
    .line 21
    move-object/from16 v1, p10

    .line 22
    .line 23
    check-cast v1, Lap1;

    .line 24
    .line 25
    const v2, 0x1bb827d0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v9, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v8}, Lap1;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v9

    .line 47
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    move-object/from16 v6, p1

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v6, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v7, v9, 0x180

    .line 69
    .line 70
    const/16 v16, 0x80

    .line 71
    .line 72
    const/16 v17, 0x100

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    move/from16 v7, v17

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move/from16 v7, v16

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v7

    .line 88
    :cond_5
    or-int/lit16 v2, v2, 0xc00

    .line 89
    .line 90
    and-int/lit16 v7, v9, 0x6000

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lap1;->h(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v7

    .line 106
    :cond_7
    const/high16 v7, 0x30000

    .line 107
    .line 108
    or-int/2addr v2, v7

    .line 109
    const/high16 v7, 0x180000

    .line 110
    .line 111
    and-int/2addr v7, v9

    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    invoke-virtual {v1, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    const/high16 v7, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    const/high16 v7, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v2, v7

    .line 126
    :cond_9
    const/high16 v7, 0xc00000

    .line 127
    .line 128
    and-int/2addr v7, v9

    .line 129
    if-nez v7, :cond_b

    .line 130
    .line 131
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    const/high16 v7, 0x800000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    const/high16 v7, 0x400000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v2, v7

    .line 143
    :cond_b
    const/high16 v7, 0x6000000

    .line 144
    .line 145
    and-int/2addr v7, v9

    .line 146
    if-nez v7, :cond_c

    .line 147
    .line 148
    const/high16 v7, 0x2000000

    .line 149
    .line 150
    or-int/2addr v2, v7

    .line 151
    :cond_c
    const/high16 v7, 0x30000000

    .line 152
    .line 153
    or-int/2addr v2, v7

    .line 154
    and-int/lit8 v7, v10, 0x6

    .line 155
    .line 156
    if-nez v7, :cond_d

    .line 157
    .line 158
    or-int/lit8 v7, v10, 0x2

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    move v7, v10

    .line 162
    :goto_8
    or-int/lit8 v7, v7, 0x30

    .line 163
    .line 164
    and-int/lit16 v5, v10, 0x180

    .line 165
    .line 166
    if-nez v5, :cond_f

    .line 167
    .line 168
    move-object/from16 v5, p9

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    if-eqz v18, :cond_e

    .line 175
    .line 176
    move/from16 v16, v17

    .line 177
    .line 178
    :cond_e
    or-int v7, v7, v16

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_f
    move-object/from16 v5, p9

    .line 182
    .line 183
    :goto_9
    const v16, 0x12492493

    .line 184
    .line 185
    .line 186
    and-int v4, v2, v16

    .line 187
    .line 188
    move-object/from16 v16, v0

    .line 189
    .line 190
    const v0, 0x12492492

    .line 191
    .line 192
    .line 193
    if-ne v4, v0, :cond_11

    .line 194
    .line 195
    and-int/lit16 v0, v7, 0x93

    .line 196
    .line 197
    const/16 v4, 0x92

    .line 198
    .line 199
    if-eq v0, v4, :cond_10

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_10
    const/4 v0, 0x0

    .line 203
    goto :goto_b

    .line 204
    :cond_11
    :goto_a
    const/4 v0, 0x1

    .line 205
    :goto_b
    and-int/lit8 v4, v2, 0x1

    .line 206
    .line 207
    invoke-virtual {v1, v4, v0}, Lap1;->T(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_42

    .line 212
    .line 213
    invoke-virtual {v1}, Lap1;->Y()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v0, v9, 0x1

    .line 217
    .line 218
    const v4, -0xe000001

    .line 219
    .line 220
    .line 221
    if-eqz v0, :cond_13

    .line 222
    .line 223
    invoke-virtual {v1}, Lap1;->A()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_12

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_12
    invoke-virtual {v1}, Lap1;->W()V

    .line 231
    .line 232
    .line 233
    and-int v0, v2, v4

    .line 234
    .line 235
    move/from16 v22, p3

    .line 236
    .line 237
    move-object/from16 v23, p8

    .line 238
    .line 239
    :goto_c
    move-object/from16 v4, p7

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_13
    :goto_d
    sget v0, Lo67;->a:F

    .line 244
    .line 245
    new-instance v7, Lp67;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    and-int/2addr v2, v4

    .line 251
    sget v4, Lo67;->b:F

    .line 252
    .line 253
    sget v6, Lp60;->d:F

    .line 254
    .line 255
    move/from16 p3, v2

    .line 256
    .line 257
    sget v2, Lp60;->e:F

    .line 258
    .line 259
    sget v5, Lp60;->f:F

    .line 260
    .line 261
    invoke-static {v0, v4}, Lm11;->a(FF)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-gez v4, :cond_14

    .line 266
    .line 267
    new-instance v2, Los4;

    .line 268
    .line 269
    const/high16 v4, 0x41400000    # 12.0f

    .line 270
    .line 271
    const/high16 v5, 0x40c00000    # 6.0f

    .line 272
    .line 273
    invoke-direct {v2, v4, v5, v4, v5}, Los4;-><init>(FFFF)V

    .line 274
    .line 275
    .line 276
    move-object v6, v2

    .line 277
    move-object/from16 p7, v7

    .line 278
    .line 279
    goto/16 :goto_11

    .line 280
    .line 281
    :cond_14
    invoke-static {v0, v6}, Lm11;->a(FF)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-gez v4, :cond_17

    .line 286
    .line 287
    sget v2, Lo67;->c:F

    .line 288
    .line 289
    sget-object v4, Lx05;->a:Lzu4;

    .line 290
    .line 291
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const/high16 v20, 0x41000000    # 8.0f

    .line 302
    .line 303
    if-eqz v5, :cond_15

    .line 304
    .line 305
    move/from16 v5, v20

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_15
    const/high16 v5, 0x41200000    # 10.0f

    .line 309
    .line 310
    :goto_e
    sget v6, Lo67;->d:F

    .line 311
    .line 312
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_16

    .line 323
    .line 324
    move/from16 v4, v20

    .line 325
    .line 326
    :goto_f
    move-object/from16 p7, v7

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_16
    const/high16 v4, 0x41200000    # 10.0f

    .line 330
    .line 331
    goto :goto_f

    .line 332
    :goto_10
    new-instance v7, Los4;

    .line 333
    .line 334
    invoke-direct {v7, v2, v5, v6, v4}, Los4;-><init>(FFFF)V

    .line 335
    .line 336
    .line 337
    move-object v6, v7

    .line 338
    goto :goto_11

    .line 339
    :cond_17
    move-object/from16 p7, v7

    .line 340
    .line 341
    invoke-static {v0, v2}, Lm11;->a(FF)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-gez v2, :cond_18

    .line 346
    .line 347
    sget v2, Lo67;->e:F

    .line 348
    .line 349
    sget v4, Lo67;->g:F

    .line 350
    .line 351
    sget v5, Lo67;->f:F

    .line 352
    .line 353
    new-instance v6, Los4;

    .line 354
    .line 355
    invoke-direct {v6, v2, v4, v5, v4}, Los4;-><init>(FFFF)V

    .line 356
    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_18
    invoke-static {v0, v5}, Lm11;->a(FF)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-gez v2, :cond_19

    .line 364
    .line 365
    sget v2, Lo67;->i:F

    .line 366
    .line 367
    sget v4, Lo67;->h:F

    .line 368
    .line 369
    sget v5, Lo67;->j:F

    .line 370
    .line 371
    new-instance v6, Los4;

    .line 372
    .line 373
    invoke-direct {v6, v2, v4, v5, v4}, Los4;-><init>(FFFF)V

    .line 374
    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_19
    new-instance v2, Los4;

    .line 378
    .line 379
    const/high16 v4, 0x42800000    # 64.0f

    .line 380
    .line 381
    const/high16 v5, 0x42400000    # 48.0f

    .line 382
    .line 383
    invoke-direct {v2, v4, v5, v4, v5}, Los4;-><init>(FFFF)V

    .line 384
    .line 385
    .line 386
    move-object v6, v2

    .line 387
    :goto_11
    move/from16 v22, v0

    .line 388
    .line 389
    move-object/from16 v23, v6

    .line 390
    .line 391
    move/from16 v0, p3

    .line 392
    .line 393
    goto/16 :goto_c

    .line 394
    .line 395
    :goto_12
    invoke-virtual {v1}, Lap1;->s()V

    .line 396
    .line 397
    .line 398
    const v2, -0x4492aa95

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v5, Ldk0;->a:Lwo;

    .line 409
    .line 410
    if-ne v2, v5, :cond_1a

    .line 411
    .line 412
    invoke-static {v1}, Lme1;->h(Lap1;)Ltc4;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    :cond_1a
    check-cast v2, Ltc4;

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 420
    .line 421
    .line 422
    const/4 v7, 0x1

    .line 423
    invoke-static {v7, v1}, Lj34;->Z0(ILek0;)Lpf1;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v2, v1, v6}, Lly3;->j(Ltc4;Lek0;I)Lqd4;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    if-eqz v3, :cond_1b

    .line 435
    .line 436
    if-eqz p0, :cond_1b

    .line 437
    .line 438
    move-object/from16 p3, v8

    .line 439
    .line 440
    iget-wide v7, v15, Ln67;->e:J

    .line 441
    .line 442
    :goto_13
    move-wide/from16 v27, v7

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_1b
    move-object/from16 p3, v8

    .line 446
    .line 447
    if-eqz v3, :cond_1c

    .line 448
    .line 449
    if-nez p0, :cond_1c

    .line 450
    .line 451
    iget-wide v7, v15, Ln67;->a:J

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1c
    iget-wide v7, v15, Ln67;->c:J

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :goto_14
    if-eqz v3, :cond_1d

    .line 458
    .line 459
    if-eqz p0, :cond_1d

    .line 460
    .line 461
    iget-wide v7, v15, Ln67;->f:J

    .line 462
    .line 463
    :goto_15
    move-wide/from16 v20, v7

    .line 464
    .line 465
    goto :goto_16

    .line 466
    :cond_1d
    if-eqz v3, :cond_1e

    .line 467
    .line 468
    if-nez p0, :cond_1e

    .line 469
    .line 470
    iget-wide v7, v15, Ln67;->b:J

    .line 471
    .line 472
    goto :goto_15

    .line 473
    :cond_1e
    iget-wide v7, v15, Ln67;->d:J

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :goto_16
    const/4 v8, 0x0

    .line 477
    if-nez v4, :cond_1f

    .line 478
    .line 479
    const v0, -0x448c565a

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 483
    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 487
    .line 488
    .line 489
    move-object v10, v1

    .line 490
    move-object/from16 p7, v2

    .line 491
    .line 492
    move-object/from16 v29, v4

    .line 493
    .line 494
    move-object v13, v5

    .line 495
    move v15, v7

    .line 496
    move-object/from16 v9, v16

    .line 497
    .line 498
    goto/16 :goto_1e

    .line 499
    .line 500
    :cond_1f
    const/4 v7, 0x0

    .line 501
    const v6, 0xe4e0dbb

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v6}, Lap1;->c0(I)V

    .line 505
    .line 506
    .line 507
    const/16 v6, 0xc

    .line 508
    .line 509
    shr-int/2addr v0, v6

    .line 510
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-ne v7, v5, :cond_20

    .line 515
    .line 516
    new-instance v7, Ld86;

    .line 517
    .line 518
    invoke-direct {v7}, Ld86;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_20
    check-cast v7, Ld86;

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v24

    .line 530
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    if-nez v24, :cond_22

    .line 535
    .line 536
    if-ne v6, v5, :cond_21

    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_21
    move/from16 v24, v0

    .line 540
    .line 541
    goto :goto_18

    .line 542
    :cond_22
    :goto_17
    new-instance v6, Lr60;

    .line 543
    .line 544
    move/from16 v24, v0

    .line 545
    .line 546
    const/4 v0, 0x2

    .line 547
    invoke-direct {v6, v2, v7, v8, v0}, Lr60;-><init>(Lgh2;Ld86;Lbn0;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :goto_18
    check-cast v6, Lgo1;

    .line 554
    .line 555
    invoke-static {v1, v6, v2}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v7}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lfh2;

    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    if-nez v3, :cond_23

    .line 566
    .line 567
    goto :goto_19

    .line 568
    :cond_23
    instance-of v7, v0, Lx15;

    .line 569
    .line 570
    if-eqz v7, :cond_24

    .line 571
    .line 572
    goto :goto_19

    .line 573
    :cond_24
    instance-of v7, v0, Lg22;

    .line 574
    .line 575
    if-eqz v7, :cond_25

    .line 576
    .line 577
    const/high16 v6, 0x3f800000    # 1.0f

    .line 578
    .line 579
    :cond_25
    :goto_19
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-ne v7, v5, :cond_26

    .line 584
    .line 585
    new-instance v7, Ljf;

    .line 586
    .line 587
    new-instance v8, Lm11;

    .line 588
    .line 589
    invoke-direct {v8, v6}, Lm11;-><init>(F)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v25, v2

    .line 593
    .line 594
    sget-object v2, Ljr0;->P:Lea7;

    .line 595
    .line 596
    const/16 v9, 0xc

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    invoke-direct {v7, v8, v2, v10, v9}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_26
    move-object/from16 v25, v2

    .line 607
    .line 608
    :goto_1a
    check-cast v7, Ljf;

    .line 609
    .line 610
    new-instance v8, Lm11;

    .line 611
    .line 612
    invoke-direct {v8, v6}, Lm11;-><init>(F)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-virtual {v1, v6}, Lap1;->d(F)Z

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    or-int/2addr v2, v9

    .line 624
    and-int/lit8 v9, v24, 0xe

    .line 625
    .line 626
    xor-int/lit8 v9, v9, 0x6

    .line 627
    .line 628
    const/4 v10, 0x4

    .line 629
    if-le v9, v10, :cond_27

    .line 630
    .line 631
    invoke-virtual {v1, v3}, Lap1;->h(Z)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-nez v9, :cond_28

    .line 636
    .line 637
    :cond_27
    and-int/lit8 v9, v24, 0x6

    .line 638
    .line 639
    if-ne v9, v10, :cond_29

    .line 640
    .line 641
    :cond_28
    const/4 v9, 0x1

    .line 642
    goto :goto_1b

    .line 643
    :cond_29
    const/4 v9, 0x0

    .line 644
    :goto_1b
    or-int/2addr v2, v9

    .line 645
    invoke-virtual {v1, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    or-int/2addr v2, v9

    .line 650
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    or-int/2addr v2, v9

    .line 655
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    if-nez v2, :cond_2a

    .line 660
    .line 661
    if-ne v9, v5, :cond_2b

    .line 662
    .line 663
    :cond_2a
    move-object v2, v5

    .line 664
    move-object v5, v0

    .line 665
    goto :goto_1c

    .line 666
    :cond_2b
    move-object v10, v1

    .line 667
    move-object/from16 v29, v4

    .line 668
    .line 669
    move-object v13, v5

    .line 670
    move-object v1, v7

    .line 671
    move-object v0, v9

    .line 672
    move-object/from16 v9, v16

    .line 673
    .line 674
    move-object/from16 p7, v25

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    goto :goto_1d

    .line 678
    :goto_1c
    new-instance v0, Ls60;

    .line 679
    .line 680
    move-object v9, v2

    .line 681
    move v2, v6

    .line 682
    const/4 v6, 0x0

    .line 683
    move-object v10, v1

    .line 684
    move-object v1, v7

    .line 685
    const/4 v7, 0x2

    .line 686
    move-object v13, v9

    .line 687
    move-object/from16 v9, v16

    .line 688
    .line 689
    move-object/from16 p7, v25

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    invoke-direct/range {v0 .. v7}, Ls60;-><init>(Ljf;FZLjava/lang/Object;Lfh2;Lbn0;B)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v29, v4

    .line 696
    .line 697
    invoke-virtual {v10, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :goto_1d
    check-cast v0, Lgo1;

    .line 701
    .line 702
    invoke-static {v10, v0, v8}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Ljf;->d:Lug;

    .line 706
    .line 707
    invoke-virtual {v10, v15}, Lap1;->r(Z)V

    .line 708
    .line 709
    .line 710
    move-object v8, v0

    .line 711
    :goto_1e
    const/4 v1, 0x0

    .line 712
    if-eqz v8, :cond_2c

    .line 713
    .line 714
    iget-object v0, v8, Lug;->j:Lzu4;

    .line 715
    .line 716
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lm11;

    .line 721
    .line 722
    iget v0, v0, Lm11;->i:F

    .line 723
    .line 724
    goto :goto_1f

    .line 725
    :cond_2c
    move v0, v1

    .line 726
    :goto_1f
    invoke-interface/range {v18 .. v18}, Lha6;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    const v3, -0x22dfeb60

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10, v3}, Lap1;->c0(I)V

    .line 740
    .line 741
    .line 742
    if-eqz v2, :cond_2d

    .line 743
    .line 744
    move-object v2, v9

    .line 745
    goto :goto_20

    .line 746
    :cond_2d
    if-eqz p0, :cond_2e

    .line 747
    .line 748
    move-object v2, v12

    .line 749
    goto :goto_20

    .line 750
    :cond_2e
    move-object v2, v11

    .line 751
    :goto_20
    instance-of v3, v11, Lak5;

    .line 752
    .line 753
    if-eqz v3, :cond_2f

    .line 754
    .line 755
    instance-of v3, v9, Lak5;

    .line 756
    .line 757
    if-eqz v3, :cond_2f

    .line 758
    .line 759
    instance-of v3, v12, Lak5;

    .line 760
    .line 761
    if-eqz v3, :cond_2f

    .line 762
    .line 763
    const v3, -0x67b9e2d6

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10, v3}, Lap1;->c0(I)V

    .line 767
    .line 768
    .line 769
    const v3, 0x156d9eb1

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v3, v14}, Lap1;->a0(ILjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    check-cast v2, Lak5;

    .line 779
    .line 780
    move-object/from16 v3, p3

    .line 781
    .line 782
    invoke-static {v2, v3, v10, v15}, Lnc1;->s(Lro0;Lpf1;Lek0;I)Leg;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    :goto_21
    invoke-static {v10, v15, v15, v15}, Lgy0;->r(Lap1;ZZZ)V

    .line 787
    .line 788
    .line 789
    :goto_22
    move-object v8, v2

    .line 790
    goto :goto_23

    .line 791
    :cond_2f
    move-object/from16 v3, p3

    .line 792
    .line 793
    instance-of v4, v11, Lro0;

    .line 794
    .line 795
    if-eqz v4, :cond_30

    .line 796
    .line 797
    instance-of v4, v9, Lro0;

    .line 798
    .line 799
    if-eqz v4, :cond_30

    .line 800
    .line 801
    instance-of v4, v12, Lro0;

    .line 802
    .line 803
    if-eqz v4, :cond_30

    .line 804
    .line 805
    const v4, -0x67b7c874

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10, v4}, Lap1;->c0(I)V

    .line 809
    .line 810
    .line 811
    const v4, 0x156db00f    # 4.8000655E-26f

    .line 812
    .line 813
    .line 814
    invoke-virtual {v10, v4, v14}, Lap1;->a0(ILjava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    check-cast v2, Lro0;

    .line 821
    .line 822
    invoke-static {v2, v3, v10, v15}, Lnc1;->s(Lro0;Lpf1;Lek0;I)Leg;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    goto :goto_21

    .line 827
    :cond_30
    const v3, -0x67b6859e

    .line 828
    .line 829
    .line 830
    invoke-virtual {v10, v3}, Lap1;->c0(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v10, v15}, Lap1;->r(Z)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v10, v15}, Lap1;->r(Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_22

    .line 840
    :goto_23
    const v2, 0x363462bd

    .line 841
    .line 842
    .line 843
    invoke-virtual {v10, v2}, Lap1;->c0(I)V

    .line 844
    .line 845
    .line 846
    const/4 v6, 0x1

    .line 847
    invoke-static {v6, v10}, Lj34;->Z0(ILek0;)Lpf1;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    const/4 v6, 0x0

    .line 852
    const/16 v7, 0xc

    .line 853
    .line 854
    const/4 v3, 0x0

    .line 855
    const/4 v4, 0x0

    .line 856
    move-object v5, v10

    .line 857
    invoke-static/range {v1 .. v7}, Lmf;->a(FLpf1;Ljava/lang/String;Lco1;Lek0;II)Lkf;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    move v10, v1

    .line 862
    const/4 v1, 0x3

    .line 863
    invoke-static {v1, v5}, Lj34;->Z0(ILek0;)Lpf1;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    const-wide/16 v1, 0x0

    .line 868
    .line 869
    invoke-static/range {v1 .. v7}, Lr26;->a(JLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    move-object v2, v5

    .line 874
    invoke-virtual {v9}, Lkf;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lm11;

    .line 879
    .line 880
    iget v3, v3, Lm11;->i:F

    .line 881
    .line 882
    invoke-static {v3, v10}, Lm11;->a(FF)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-gtz v3, :cond_31

    .line 887
    .line 888
    invoke-virtual {v2, v15}, Lap1;->r(Z)V

    .line 889
    .line 890
    .line 891
    const/4 v7, 0x0

    .line 892
    goto :goto_24

    .line 893
    :cond_31
    invoke-virtual {v9}, Lkf;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Lm11;

    .line 898
    .line 899
    iget v3, v3, Lm11;->i:F

    .line 900
    .line 901
    invoke-virtual {v1}, Lkf;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Lee0;

    .line 906
    .line 907
    iget-wide v4, v4, Lee0;->a:J

    .line 908
    .line 909
    invoke-virtual {v2, v3}, Lap1;->d(F)Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    invoke-virtual {v2, v4, v5}, Lap1;->f(J)Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    or-int/2addr v3, v4

    .line 918
    const/4 v4, 0x0

    .line 919
    invoke-virtual {v2, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    or-int/2addr v3, v4

    .line 924
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    if-nez v3, :cond_32

    .line 929
    .line 930
    if-ne v4, v13, :cond_33

    .line 931
    .line 932
    :cond_32
    new-instance v4, Li00;

    .line 933
    .line 934
    invoke-virtual {v9}, Lkf;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lm11;

    .line 939
    .line 940
    iget v3, v3, Lm11;->i:F

    .line 941
    .line 942
    new-instance v5, Lq86;

    .line 943
    .line 944
    invoke-virtual {v1}, Lkf;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lee0;

    .line 949
    .line 950
    iget-wide v6, v1, Lee0;->a:J

    .line 951
    .line 952
    invoke-direct {v5, v6, v7}, Lq86;-><init>(J)V

    .line 953
    .line 954
    .line 955
    invoke-direct {v4, v3, v5}, Li00;-><init>(FLl50;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_33
    move-object v1, v4

    .line 962
    check-cast v1, Li00;

    .line 963
    .line 964
    invoke-virtual {v2, v15}, Lap1;->r(Z)V

    .line 965
    .line 966
    .line 967
    move-object v7, v1

    .line 968
    :goto_24
    invoke-static {}, Lp60;->f()F

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    sget v3, Lp60;->d:F

    .line 973
    .line 974
    sget v4, Lp60;->e:F

    .line 975
    .line 976
    sget v5, Lp60;->f:F

    .line 977
    .line 978
    move/from16 v6, v22

    .line 979
    .line 980
    invoke-static {v6, v1}, Lm11;->a(FF)I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-gez v1, :cond_34

    .line 985
    .line 986
    sget v1, Lp60;->g:F

    .line 987
    .line 988
    :goto_25
    move/from16 v24, v1

    .line 989
    .line 990
    goto :goto_26

    .line 991
    :cond_34
    invoke-static {v6, v3}, Lm11;->a(FF)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-gez v1, :cond_35

    .line 996
    .line 997
    sget v1, Lp60;->h:F

    .line 998
    .line 999
    goto :goto_25

    .line 1000
    :cond_35
    invoke-static {v6, v4}, Lm11;->a(FF)I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-gez v1, :cond_36

    .line 1005
    .line 1006
    sget v1, Lp60;->i:F

    .line 1007
    .line 1008
    goto :goto_25

    .line 1009
    :cond_36
    invoke-static {v6, v5}, Lm11;->a(FF)I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-gez v1, :cond_37

    .line 1014
    .line 1015
    sget v1, Lp60;->j:F

    .line 1016
    .line 1017
    goto :goto_25

    .line 1018
    :cond_37
    sget v1, Lp60;->k:F

    .line 1019
    .line 1020
    goto :goto_25

    .line 1021
    :goto_26
    invoke-static {}, Lp60;->f()F

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    invoke-static {v6, v1}, Lm11;->a(FF)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-gez v1, :cond_38

    .line 1030
    .line 1031
    sget v1, Lp60;->m:F

    .line 1032
    .line 1033
    :goto_27
    move/from16 v25, v1

    .line 1034
    .line 1035
    goto :goto_28

    .line 1036
    :cond_38
    invoke-static {v6, v3}, Lm11;->a(FF)I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-gez v1, :cond_39

    .line 1041
    .line 1042
    sget v1, Lp60;->l:F

    .line 1043
    .line 1044
    goto :goto_27

    .line 1045
    :cond_39
    invoke-static {v6, v4}, Lm11;->a(FF)I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-gez v1, :cond_3a

    .line 1050
    .line 1051
    sget v1, Lp60;->n:F

    .line 1052
    .line 1053
    goto :goto_27

    .line 1054
    :cond_3a
    invoke-static {v6, v5}, Lm11;->a(FF)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-gez v1, :cond_3b

    .line 1059
    .line 1060
    sget v1, Lp60;->o:F

    .line 1061
    .line 1062
    goto :goto_27

    .line 1063
    :cond_3b
    sget v1, Lp60;->p:F

    .line 1064
    .line 1065
    goto :goto_27

    .line 1066
    :goto_28
    invoke-static {v6, v3}, Lm11;->a(FF)I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-gez v1, :cond_3c

    .line 1071
    .line 1072
    const v1, -0x2529a262

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v1, Lom3;->b:Lm51;

    .line 1079
    .line 1080
    invoke-virtual {v2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, Llm3;

    .line 1085
    .line 1086
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 1087
    .line 1088
    iget-object v1, v1, Lma7;->m:Lg17;

    .line 1089
    .line 1090
    invoke-virtual {v2, v15}, Lap1;->r(Z)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_29

    .line 1094
    :cond_3c
    invoke-static {v6, v4}, Lm11;->a(FF)I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-gez v1, :cond_3d

    .line 1099
    .line 1100
    const v1, -0x252998a1

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v1, Lom3;->b:Lm51;

    .line 1107
    .line 1108
    invoke-virtual {v2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    check-cast v1, Llm3;

    .line 1113
    .line 1114
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 1115
    .line 1116
    iget-object v1, v1, Lma7;->h:Lg17;

    .line 1117
    .line 1118
    invoke-virtual {v2, v15}, Lap1;->r(Z)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_29

    .line 1122
    :cond_3d
    invoke-static {v6, v5}, Lm11;->a(FF)I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-gez v1, :cond_3e

    .line 1127
    .line 1128
    const v1, -0x25298e9f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v1, Lom3;->b:Lm51;

    .line 1135
    .line 1136
    invoke-virtual {v2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Llm3;

    .line 1141
    .line 1142
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 1143
    .line 1144
    iget-object v1, v1, Lma7;->f:Lg17;

    .line 1145
    .line 1146
    invoke-virtual {v2, v15}, Lap1;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_29

    .line 1150
    :cond_3e
    const v1, -0x2529873f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v1, Lom3;->b:Lm51;

    .line 1157
    .line 1158
    invoke-virtual {v2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    check-cast v1, Llm3;

    .line 1163
    .line 1164
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 1165
    .line 1166
    iget-object v1, v1, Lma7;->d:Lg17;

    .line 1167
    .line 1168
    invoke-virtual {v2, v15}, Lap1;->r(Z)V

    .line 1169
    .line 1170
    .line 1171
    :goto_29
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    if-ne v3, v13, :cond_3f

    .line 1176
    .line 1177
    new-instance v3, La27;

    .line 1178
    .line 1179
    const/16 v4, 0x9

    .line 1180
    .line 1181
    invoke-direct {v3, v4}, La27;-><init>(B)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_3f
    check-cast v3, Lco1;

    .line 1188
    .line 1189
    move-object/from16 v4, p2

    .line 1190
    .line 1191
    invoke-static {v4, v15, v3}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    new-instance v18, Lq67;

    .line 1196
    .line 1197
    move-object/from16 v26, p9

    .line 1198
    .line 1199
    move/from16 v22, v6

    .line 1200
    .line 1201
    move-wide/from16 v19, v20

    .line 1202
    .line 1203
    move-object/from16 v21, v1

    .line 1204
    .line 1205
    invoke-direct/range {v18 .. v26}, Lq67;-><init>(JLg17;FLks4;FFLni0;)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v1, v18

    .line 1209
    .line 1210
    move-wide/from16 v5, v19

    .line 1211
    .line 1212
    const v9, -0x3f305b86

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v9, v1, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    sget-object v1, Ljm6;->a:Lm51;

    .line 1220
    .line 1221
    if-nez p7, :cond_41

    .line 1222
    .line 1223
    const v1, 0x265941a9

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    if-ne v1, v13, :cond_40

    .line 1234
    .line 1235
    invoke-static {v2}, Lme1;->h(Lap1;)Ltc4;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    :cond_40
    check-cast v1, Ltc4;

    .line 1240
    .line 1241
    invoke-virtual {v2, v15}, Lap1;->r(Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_2a

    .line 1245
    :cond_41
    const v1, -0x1fcb9512

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v2, v15}, Lap1;->r(Z)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v1, p7

    .line 1255
    .line 1256
    :goto_2a
    sget-object v9, Ljm6;->a:Lm51;

    .line 1257
    .line 1258
    invoke-virtual {v2, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    check-cast v11, Lm11;

    .line 1263
    .line 1264
    iget v11, v11, Lm11;->i:F

    .line 1265
    .line 1266
    add-float/2addr v11, v10

    .line 1267
    add-float/2addr v11, v10

    .line 1268
    sget-object v10, Ljm0;->a:Lm51;

    .line 1269
    .line 1270
    invoke-static {v5, v6, v10}, Lme1;->i(JLm51;)Ls45;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    new-instance v6, Lm11;

    .line 1275
    .line 1276
    invoke-direct {v6, v11}, Lm11;-><init>(F)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v9, v6}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    filled-new-array {v5, v6}, [Ls45;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v13

    .line 1287
    move v6, v11

    .line 1288
    move v11, v0

    .line 1289
    new-instance v0, Lhm6;

    .line 1290
    .line 1291
    move-object/from16 v10, p1

    .line 1292
    .line 1293
    move/from16 v9, p4

    .line 1294
    .line 1295
    move-object v15, v2

    .line 1296
    move-wide/from16 v4, v27

    .line 1297
    .line 1298
    move-object v2, v1

    .line 1299
    move-object v1, v3

    .line 1300
    move-object v3, v8

    .line 1301
    move/from16 v8, p0

    .line 1302
    .line 1303
    invoke-direct/range {v0 .. v12}, Lhm6;-><init>(Lox3;Ltc4;Lxz5;JFLi00;ZZLco1;FLni0;)V

    .line 1304
    .line 1305
    .line 1306
    const v1, -0x6d9de82e

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v1, v0, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    const/16 v1, 0x38

    .line 1314
    .line 1315
    invoke-static {v13, v0, v15, v1}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 1316
    .line 1317
    .line 1318
    move/from16 v4, v22

    .line 1319
    .line 1320
    move-object/from16 v9, v23

    .line 1321
    .line 1322
    move-object/from16 v8, v29

    .line 1323
    .line 1324
    goto :goto_2b

    .line 1325
    :cond_42
    move-object v15, v1

    .line 1326
    invoke-virtual {v15}, Lap1;->W()V

    .line 1327
    .line 1328
    .line 1329
    move/from16 v4, p3

    .line 1330
    .line 1331
    move-object/from16 v8, p7

    .line 1332
    .line 1333
    move-object/from16 v9, p8

    .line 1334
    .line 1335
    :goto_2b
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v13

    .line 1339
    if-eqz v13, :cond_43

    .line 1340
    .line 1341
    new-instance v0, Lr67;

    .line 1342
    .line 1343
    move/from16 v1, p0

    .line 1344
    .line 1345
    move-object/from16 v2, p1

    .line 1346
    .line 1347
    move-object/from16 v3, p2

    .line 1348
    .line 1349
    move/from16 v5, p4

    .line 1350
    .line 1351
    move-object/from16 v7, p6

    .line 1352
    .line 1353
    move-object/from16 v10, p9

    .line 1354
    .line 1355
    move/from16 v11, p11

    .line 1356
    .line 1357
    move/from16 v12, p12

    .line 1358
    .line 1359
    move-object v6, v14

    .line 1360
    invoke-direct/range {v0 .. v12}, Lr67;-><init>(ZLco1;Lox3;FZLs67;Ln67;Lp67;Lks4;Lni0;II)V

    .line 1361
    .line 1362
    .line 1363
    iput-object v0, v13, Lm85;->d:Lgo1;

    .line 1364
    .line 1365
    :cond_43
    return-void
.end method

.method public static l(Lj70;[Lj70;I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lj70;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_b

    .line 11
    .line 12
    add-int v5, v4, v2

    .line 13
    .line 14
    div-int/lit8 v5, v5, 0x2

    .line 15
    .line 16
    :goto_1
    const/16 v6, 0xa

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    if-le v5, v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lj70;->i(I)B

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eq v8, v6, :cond_0

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    move v10, v9

    .line 34
    :goto_2
    add-int v11, v8, v10

    .line 35
    .line 36
    invoke-virtual {v0, v11}, Lj70;->i(I)B

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eq v12, v6, :cond_1

    .line 41
    .line 42
    add-int/lit8 v10, v10, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sub-int v6, v11, v8

    .line 46
    .line 47
    move/from16 v12, p2

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    :goto_3
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x2e

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    aget-object v15, v1, v12

    .line 59
    .line 60
    invoke-virtual {v15, v13}, Lj70;->i(I)B

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    sget-object v16, Lx88;->a:[B

    .line 65
    .line 66
    and-int/lit16 v15, v15, 0xff

    .line 67
    .line 68
    move/from16 v18, v15

    .line 69
    .line 70
    move v15, v10

    .line 71
    move/from16 v10, v18

    .line 72
    .line 73
    :goto_4
    add-int v3, v8, v14

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lj70;->i(I)B

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v17, Lx88;->a:[B

    .line 80
    .line 81
    and-int/lit16 v3, v3, 0xff

    .line 82
    .line 83
    sub-int/2addr v10, v3

    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 89
    .line 90
    if-eq v14, v6, :cond_5

    .line 91
    .line 92
    aget-object v3, v1, v12

    .line 93
    .line 94
    invoke-virtual {v3}, Lj70;->d()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v13, :cond_4

    .line 99
    .line 100
    array-length v3, v1

    .line 101
    sub-int/2addr v3, v9

    .line 102
    if-ne v12, v3, :cond_3

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    move v13, v7

    .line 108
    move v10, v9

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v10, v15

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 113
    .line 114
    :goto_6
    move v2, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-lez v10, :cond_7

    .line 117
    .line 118
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sub-int v3, v6, v14

    .line 122
    .line 123
    aget-object v7, v1, v12

    .line 124
    .line 125
    invoke-virtual {v7}, Lj70;->d()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    sub-int/2addr v7, v13

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    array-length v9, v1

    .line 133
    :goto_8
    if-ge v12, v9, :cond_8

    .line 134
    .line 135
    aget-object v10, v1, v12

    .line 136
    .line 137
    invoke-virtual {v10}, Lj70;->d()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    add-int/2addr v7, v10

    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    if-ge v7, v3, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    if-le v7, v3, :cond_a

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    add-int/2addr v6, v8

    .line 152
    invoke-virtual {v0, v8, v6}, Lj70;->o(II)Lj70;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lj70;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_b
    const/4 v0, 0x0

    .line 164
    return-object v0
.end method

.method public static m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;
    .locals 12

    .line 1
    new-instance v0, Lqe4;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "schemaVersion"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "backend"

    .line 16
    .line 17
    const-string v3, "maplesu_ultra"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "operation"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "ok"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "sdkError"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "sdkErrorCode"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, p3

    .line 54
    :goto_0
    const-string v3, "reason"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v1, 0x1

    .line 69
    const-string v2, "maplesu_ultra"

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    move v7, p0

    .line 75
    move-object v4, p1

    .line 76
    move-object v6, p2

    .line 77
    move-object v8, p3

    .line 78
    invoke-direct/range {v0 .. v11}, Lqe4;-><init>(ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static final n(Lia6;Lwo0;Lek0;I)Lqd4;
    .locals 5

    .line 1
    sget-object v0, Lfp5;->u:Lfp5;

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lm71;->i:Lm71;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Lia6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p2, Lap1;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    or-int/2addr v1, v2

    .line 24
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    sget-object v4, Ldk0;->a:Lwo;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    if-ne v2, v4, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v2, Liw;

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-direct {v2, p1, p0, v3, v1}, Liw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    check-cast v2, Lgo1;

    .line 46
    .line 47
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne v1, v4, :cond_3

    .line 52
    .line 53
    new-instance v1, Lzu4;

    .line 54
    .line 55
    invoke-direct {v1, p3, v0}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v1, Lqd4;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    if-ne v0, v4, :cond_5

    .line 74
    .line 75
    :cond_4
    new-instance v0, Lb86;

    .line 76
    .line 77
    const/4 p3, 0x2

    .line 78
    invoke-direct {v0, v2, v1, v3, p3}, Lb86;-><init>(Lgo1;Lqd4;Lbn0;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v0, Lgo1;

    .line 85
    .line 86
    invoke-static {p0, p1, v0, p2}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public static o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    :try_start_0
    new-array v3, p0, [B

    .line 14
    .line 15
    move v4, v0

    .line 16
    :goto_0
    if-ge v4, p0, :cond_0

    .line 17
    .line 18
    rsub-int/lit8 v5, v4, 0x20

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    add-int/2addr v4, v5

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 36
    .line 37
    .line 38
    array-length v2, p0

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x3

    .line 41
    if-lt v2, v4, :cond_1

    .line 42
    .line 43
    aget-byte v2, p0, v0

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    if-ne v2, v5, :cond_1

    .line 47
    .line 48
    aget-byte v2, p0, v3

    .line 49
    .line 50
    const/16 v5, -0x28

    .line 51
    .line 52
    if-ne v2, v5, :cond_1

    .line 53
    .line 54
    const-string p0, "jpg"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-static {p0, v3, v4}, Lkx3;->p([BII)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v5, "PNG"

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const-string p0, "png"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-static {p0, v0, v4}, Lkx3;->p([BII)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v4, "GIF"

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const-string p0, "gif"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    const/4 v2, 0x4

    .line 88
    invoke-static {p0, v0, v2}, Lkx3;->p([BII)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "RIFF"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-static {p0, v6, v2}, Lkx3;->p([BII)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v7, "WEBP"

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    const-string p0, "webp"

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_4
    invoke-static {p0, v0, v2}, Lkx3;->p([BII)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v7, "OTTO"

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    const-string p0, "otf"

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    invoke-static {v2, p0}, Lpp;->t0(I[B)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    filled-new-array {v1, v3, v1, v1}, [Ljava/lang/Byte;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    const-string p0, "ttf"

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_6
    invoke-static {p0, v0, v2}, Lkx3;->p([BII)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const-string v3, "wav"

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-static {p0, v6, v2}, Lkx3;->p([BII)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v4, "WAVE"

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_7
    invoke-static {p0, v0, v2}, Lkx3;->p([BII)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v4, "OggS"

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    const-string p0, "ogg"

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_8
    invoke-static {p0, v0, v2}, Lkx3;->p([BII)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "fLaC"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    const-string p0, "flac"

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_9
    array-length v0, p0

    .line 213
    if-lt v0, v2, :cond_a

    .line 214
    .line 215
    invoke-static {v2, p0}, Lpp;->t0(I[B)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/16 v1, 0x1a

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/16 v4, 0x45

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/16 v5, -0x21

    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const/16 v6, -0x5d

    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    filled-new-array {v1, v4, v5, v6}, [Ljava/lang/Byte;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    const-string p0, "webm"

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_a
    invoke-static {p0, v2, v2}, Lkx3;->p([BII)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string v0, "ftyp"

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    const-string p0, "mp3"

    .line 273
    .line 274
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_b

    .line 287
    .line 288
    const-string p0, "m4a"

    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_b
    const-string p0, "mp4"

    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_c
    return-object p1

    .line 295
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 296
    :catchall_1
    move-exception p1

    .line 297
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw p1
.end method

.method public static final p([BII)Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    add-int v1, p1, p2

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lva0;->e:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public static final q(Lnt4;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnt4;->e:Lbq4;

    .line 2
    .line 3
    sget-object v1, Lbq4;->i:Lbq4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnt4;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lnt4;->i()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final r()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lkx3;->b:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Security"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lct1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v5, v0}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/high16 v2, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x40400000    # 3.0f

    .line 48
    .line 49
    const/high16 v3, 0x40a00000    # 5.0f

    .line 50
    .line 51
    invoke-virtual {v5, v0, v3}, Lct1;->m(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v10, 0x41100000    # 9.0f

    .line 60
    .line 61
    const/high16 v11, 0x41400000    # 12.0f

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const v7, 0x40b1999a    # 5.55f

    .line 65
    .line 66
    .line 67
    const v8, 0x4075c28f    # 3.84f

    .line 68
    .line 69
    .line 70
    const v9, 0x412bd70a    # 10.74f

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 v11, -0x3ec00000    # -12.0f

    .line 77
    .line 78
    const v6, 0x40a51eb8    # 5.16f

    .line 79
    .line 80
    .line 81
    const v7, -0x405eb852    # -1.26f

    .line 82
    .line 83
    .line 84
    const/high16 v8, 0x41100000    # 9.0f

    .line 85
    .line 86
    const v9, -0x3f31999a    # -6.45f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41a80000    # 21.0f

    .line 93
    .line 94
    invoke-virtual {v5, v0, v3}, Lct1;->m(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 98
    .line 99
    const/high16 v6, -0x3f800000    # -4.0f

    .line 100
    .line 101
    invoke-virtual {v5, v0, v6}, Lct1;->n(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lct1;->e()V

    .line 105
    .line 106
    .line 107
    const v0, 0x413fd70a    # 11.99f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40e00000    # 7.0f

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v10, -0x3f200000    # -7.0f

    .line 119
    .line 120
    const v11, 0x410f0a3d    # 8.94f

    .line 121
    .line 122
    .line 123
    const v6, -0x40f851ec    # -0.53f

    .line 124
    .line 125
    .line 126
    const v7, 0x4083d70a    # 4.12f

    .line 127
    .line 128
    .line 129
    const v8, -0x3fae147b    # -3.28f

    .line 130
    .line 131
    .line 132
    const v9, 0x40f947ae    # 7.79f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2, v2}, Lct1;->m(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3, v2}, Lct1;->m(FF)V

    .line 142
    .line 143
    .line 144
    const v2, 0x40c9999a    # 6.3f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3, v2}, Lct1;->m(FF)V

    .line 148
    .line 149
    .line 150
    const v2, -0x3fb8f5c3    # -3.11f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x410ccccd    # 8.8f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lct1;->e()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v12, 0x3800

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/high16 v8, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x2

    .line 179
    const/high16 v11, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lkx3;->b:Lo62;

    .line 189
    .line 190
    return-object v0
.end method

.method public static final s(Luz6;)Lgh;
    .locals 3

    .line 1
    iget-object v0, p0, Luz6;->a:Lgh;

    .line 2
    .line 3
    iget-wide v1, p0, Luz6;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lx07;->g(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lx07;->f(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lgh;->c(II)Lgh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final t(Luz6;I)Lgh;
    .locals 4

    .line 1
    iget-object v0, p0, Luz6;->a:Lgh;

    .line 2
    .line 3
    iget-object v1, p0, Luz6;->a:Lgh;

    .line 4
    .line 5
    iget-wide v2, p0, Luz6;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Lx07;->f(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Lx07;->f(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Lgh;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Lgh;->j:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Lgh;->c(II)Lgh;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final u(Luz6;I)Lgh;
    .locals 4

    .line 1
    iget-object v0, p0, Luz6;->a:Lgh;

    .line 2
    .line 3
    iget-wide v1, p0, Luz6;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lx07;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Lx07;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lgh;->c(II)Lgh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static v(Lgo1;)Lew5;
    .locals 1

    .line 1
    new-instance v0, Lew5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lfb0;->m(Lbn0;Lbn0;Lgo1;)Lbn0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lew5;->k:Lbn0;

    .line 11
    .line 12
    return-object v0
.end method

.method public static final w(Ljava/lang/String;)Lp23;
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v4, -0x2f696492

    .line 14
    .line 15
    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v1, 0x1ebf0b

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const v1, 0x56d4c300

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    const-string v0, "CHAINED"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    new-instance p0, Lp23;

    .line 39
    .line 40
    invoke-direct {p0, v2, v3}, Lp23;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    const-string v0, "AOSP"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    new-instance p0, Lp23;

    .line 53
    .line 54
    const/16 v0, 0x1c

    .line 55
    .line 56
    invoke-direct {p0, v0, v3}, Lp23;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string v0, ""

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    new-instance p0, Lp23;

    .line 69
    .line 70
    const/16 v0, 0x1f

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lp23;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    const-string v0, "NON_CHAINED"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    new-instance p0, Lp23;

    .line 85
    .line 86
    invoke-direct {p0, v2, v3}, Lp23;-><init>(IZ)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    const-string p0, "LENOVO_AVB_INSTALLED_MODE_INVALID"

    .line 91
    .line 92
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :cond_4
    new-instance p0, Lp23;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    const-string v4, "LENOVO"

    .line 102
    .line 103
    invoke-static {v3, v0, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v3, :cond_5

    .line 108
    .line 109
    move v1, v3

    .line 110
    :cond_5
    invoke-direct {p0, v2, v1}, Lp23;-><init>(IZ)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lqe4;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_11

    .line 3
    .line 4
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    new-instance v2, Lde5;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :goto_0
    instance-of v2, v0, Lde5;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_2
    sget-object v2, Lwb6;->a:Ljava/util/Map;

    .line 37
    .line 38
    const-string v2, "backend"

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "maplesu_pro"

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    const-string v4, "skroot_pro"

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    :cond_3
    const-string v2, "maplesu_ultra"

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_5
    const-string v4, "sdkErrorCode"

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x6

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static {v6, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 84
    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    instance-of v5, v4, Ljava/lang/Byte;

    .line 90
    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    instance-of v5, v4, Ljava/lang/Short;

    .line 95
    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_8
    instance-of v5, v4, Ljava/lang/Integer;

    .line 100
    .line 101
    if-eqz v5, :cond_9

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_9
    instance-of v5, v4, Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v5, :cond_a

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_a
    instance-of v5, v4, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v5, :cond_b

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_3

    .line 122
    :cond_b
    :goto_2
    move-object v4, v1

    .line 123
    :goto_3
    if-eqz v4, :cond_c

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :goto_4
    move v7, v4

    .line 130
    goto :goto_5

    .line 131
    :cond_c
    const/high16 v4, -0x80000000

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_5
    const-string v4, "schemaVersion"

    .line 135
    .line 136
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const-string v5, "bridgeVersion"

    .line 141
    .line 142
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const-string v8, "operation"

    .line 147
    .line 148
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v9, "ok"

    .line 156
    .line 157
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-string v9, "sdkError"

    .line 162
    .line 163
    const-string v11, "MAPLESU_BRIDGE_UNPARSEABLE"

    .line 164
    .line 165
    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v11, "ERR_SKROOT_ENV_NOT_INSTALL"

    .line 173
    .line 174
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_d

    .line 179
    .line 180
    const-string v11, "ERR_MAPLESU_ENV_NOT_INSTALL"

    .line 181
    .line 182
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_e

    .line 187
    .line 188
    :cond_d
    const-string v9, "ERR_MAPLESU_ENV_UNPREPARED"

    .line 189
    .line 190
    :cond_e
    const-string v11, "reason"

    .line 191
    .line 192
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-lez v11, :cond_f

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_f
    move-object v3, v1

    .line 207
    :goto_6
    const-string v11, "data"

    .line 208
    .line 209
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const-string v12, "operationCompleted"

    .line 214
    .line 215
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    instance-of v12, v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz v12, :cond_10

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Ljava/lang/Boolean;

    .line 225
    .line 226
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move v1, v4

    .line 233
    move-object v4, v8

    .line 234
    move-object v8, v3

    .line 235
    move v3, v5

    .line 236
    move v5, v6

    .line 237
    move-object v6, v9

    .line 238
    move-object v9, v11

    .line 239
    move v11, v0

    .line 240
    new-instance v0, Lqe4;

    .line 241
    .line 242
    move-object v10, p0

    .line 243
    invoke-direct/range {v0 .. v11}, Lqe4;-><init>(ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_11
    :goto_7
    return-object v1
.end method

.method public static final y(Lzb;IZLg53;FF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lzb;->j()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Lg53;->a()I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    move-object v12, v1

    .line 18
    move v1, v10

    .line 19
    move v13, v11

    .line 20
    :goto_0
    const/4 v14, 0x5

    .line 21
    const/4 v15, 0x4

    .line 22
    const/16 v16, 0x3

    .line 23
    .line 24
    const/16 v17, 0x2

    .line 25
    .line 26
    if-ge v13, v9, :cond_2

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lg53;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lfq0;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v2, Lfq0;->a:[F

    .line 37
    .line 38
    aget v3, v1, v11

    .line 39
    .line 40
    aget v1, v1, v10

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Lzb;->g(FF)V

    .line 43
    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    move-object v12, v2

    .line 48
    :cond_0
    move-object/from16 v18, v12

    .line 49
    .line 50
    move v12, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v18, v12

    .line 53
    .line 54
    move v12, v1

    .line 55
    :goto_1
    iget-object v1, v2, Lfq0;->a:[F

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    aget v1, v3, v17

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    aget v2, v3, v16

    .line 62
    .line 63
    move-object v5, v3

    .line 64
    aget v3, v5, v15

    .line 65
    .line 66
    aget v5, v5, v14

    .line 67
    .line 68
    move-object v6, v4

    .line 69
    move v4, v5

    .line 70
    invoke-virtual {v6}, Lfq0;->a()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v6}, Lfq0;->b()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual/range {v0 .. v6}, Lzb;->d(FFFFFF)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v13, v13, 0x1

    .line 82
    .line 83
    move v1, v12

    .line 84
    move-object/from16 v12, v18

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v8}, Lg53;->a()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    move v1, v10

    .line 94
    move v13, v11

    .line 95
    :goto_2
    if-ge v13, v9, :cond_4

    .line 96
    .line 97
    invoke-virtual {v8, v13}, Lg53;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lfq0;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, v2, Lfq0;->a:[F

    .line 106
    .line 107
    aget v3, v1, v11

    .line 108
    .line 109
    aget v1, v1, v10

    .line 110
    .line 111
    invoke-virtual {v0, v3, v1}, Lzb;->f(FF)V

    .line 112
    .line 113
    .line 114
    move/from16 v18, v11

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move/from16 v18, v1

    .line 118
    .line 119
    :goto_3
    iget-object v1, v2, Lfq0;->a:[F

    .line 120
    .line 121
    move-object v3, v1

    .line 122
    aget v1, v3, v17

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    aget v2, v3, v16

    .line 126
    .line 127
    move-object v5, v3

    .line 128
    aget v3, v5, v15

    .line 129
    .line 130
    aget v5, v5, v14

    .line 131
    .line 132
    move-object v6, v4

    .line 133
    move v4, v5

    .line 134
    invoke-virtual {v6}, Lfq0;->a()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v6}, Lfq0;->b()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual/range {v0 .. v6}, Lzb;->d(FFFFFF)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v13, v13, 0x1

    .line 146
    .line 147
    move/from16 v1, v18

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v1, v0, Lzb;->a:Landroid/graphics/Path;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 153
    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    if-eqz v12, :cond_5

    .line 158
    .line 159
    invoke-virtual {v8, v11}, Lg53;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lfq0;

    .line 164
    .line 165
    iget-object v1, v1, Lfq0;->a:[F

    .line 166
    .line 167
    aget v1, v1, v10

    .line 168
    .line 169
    sub-float v1, v1, p5

    .line 170
    .line 171
    float-to-double v1, v1

    .line 172
    invoke-virtual {v8, v11}, Lg53;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lfq0;

    .line 177
    .line 178
    iget-object v3, v3, Lfq0;->a:[F

    .line 179
    .line 180
    aget v3, v3, v11

    .line 181
    .line 182
    sub-float v3, v3, p4

    .line 183
    .line 184
    float-to-double v3, v3

    .line 185
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    double-to-float v1, v1

    .line 190
    float-to-double v1, v1

    .line 191
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    mul-double/2addr v1, v3

    .line 197
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    div-double/2addr v1, v3

    .line 203
    double-to-float v1, v1

    .line 204
    invoke-static {}, Lqm3;->a()[F

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    neg-float v1, v1

    .line 209
    int-to-float v3, v7

    .line 210
    add-float/2addr v1, v3

    .line 211
    invoke-static {v2, v1}, Lqm3;->e([FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lzb;->l([F)V

    .line 215
    .line 216
    .line 217
    :cond_5
    return-void
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
