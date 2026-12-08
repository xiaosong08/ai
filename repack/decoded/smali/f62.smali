.class public final Lf62;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:I

.field public o:Z

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld62;JZILqd4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf62;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lf62;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lf62;->p:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lf62;->o:Z

    .line 9
    .line 10
    iput p5, p0, Lf62;->n:I

    .line 11
    .line 12
    iput-object p6, p0, Lf62;->r:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lyg5;JLbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf62;->m:B

    .line 19
    iput-object p1, p0, Lf62;->q:Ljava/lang/Object;

    iput-object p2, p0, Lf62;->r:Ljava/lang/Object;

    iput-wide p3, p0, Lf62;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf62;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lf62;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf62;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf62;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf62;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf62;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 11

    .line 1
    iget-byte p2, p0, Lf62;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lf62;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lf62;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lf62;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/io/File;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lyg5;

    .line 17
    .line 18
    iget-wide v5, p0, Lf62;->p:J

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lf62;-><init>(Ljava/io/File;Lyg5;JLbn0;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p1

    .line 26
    new-instance v3, Lf62;

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Ld62;

    .line 30
    .line 31
    move-object v10, v7

    .line 32
    iget-boolean v7, p0, Lf62;->o:Z

    .line 33
    .line 34
    iget v8, p0, Lf62;->n:I

    .line 35
    .line 36
    move-object v9, v0

    .line 37
    check-cast v9, Lqd4;

    .line 38
    .line 39
    iget-wide v5, p0, Lf62;->p:J

    .line 40
    .line 41
    invoke-direct/range {v3 .. v10}, Lf62;-><init>(Ld62;JZILqd4;Lbn0;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf62;->m:B

    .line 4
    .line 5
    iget-wide v2, v0, Lf62;->p:J

    .line 6
    .line 7
    iget-object v4, v0, Lf62;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lf62;->r:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lyg5;

    .line 15
    .line 16
    iget-boolean v1, v0, Lf62;->o:Z

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v6, :cond_0

    .line 22
    .line 23
    iget v0, v0, Lf62;->n:I

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move v8, v0

    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/io/File;

    .line 45
    .line 46
    check-cast v4, Ljava/io/File;

    .line 47
    .line 48
    const-string v7, "PD2546-symbols.json"

    .line 49
    .line 50
    invoke-direct {v1, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/io/File;

    .line 54
    .line 55
    iget-object v7, v5, Lyg5;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "kall"

    .line 62
    .line 63
    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const/high16 v9, 0x900000

    .line 78
    .line 79
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Ljava/io/FileInputStream;

    .line 83
    .line 84
    invoke-direct {v9, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    new-instance v1, Landroid/util/JsonReader;

    .line 88
    .line 89
    new-instance v10, Ljava/io/InputStreamReader;

    .line 90
    .line 91
    const-string v11, "UTF-8"

    .line 92
    .line 93
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-direct {v10, v9, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v10}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_11

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v12, "symbols"

    .line 118
    .line 119
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object v2, v0

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_10

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    const-string v11, ""

    .line 146
    .line 147
    move-object v12, v11

    .line 148
    move-object v13, v12

    .line 149
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_c

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-eqz v14, :cond_b

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    const v8, -0x4468640c

    .line 166
    .line 167
    .line 168
    if-eq v15, v8, :cond_9

    .line 169
    .line 170
    const v8, 0x337a8b

    .line 171
    .line 172
    .line 173
    if-eq v15, v8, :cond_7

    .line 174
    .line 175
    const v8, 0x368f3a

    .line 176
    .line 177
    .line 178
    if-eq v15, v8, :cond_5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const-string v8, "type"

    .line 182
    .line 183
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const-string v8, "name"

    .line 199
    .line 200
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_8

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    const-string v8, "address"

    .line 216
    .line 217
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_a

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    :goto_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_c
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_d

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_d
    const/4 v8, 0x0

    .line 247
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-ge v8, v14, :cond_f

    .line 252
    .line 253
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    const/16 v15, 0x20

    .line 258
    .line 259
    if-eq v14, v15, :cond_4

    .line 260
    .line 261
    const/16 v15, 0x9

    .line 262
    .line 263
    if-eq v14, v15, :cond_4

    .line 264
    .line 265
    const/16 v15, 0xa

    .line 266
    .line 267
    if-ne v14, v15, :cond_e

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_f
    invoke-static {v12}, Loq2;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v8, :cond_4

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    const-string v8, "%016x %s %s\n"

    .line 285
    .line 286
    add-long/2addr v14, v2

    .line 287
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    filled-new-array {v12, v13, v11}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const/4 v12, 0x3

    .line 296
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    add-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_10
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_11
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    :try_start_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "US-ASCII"

    .line 330
    .line 331
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v1, v2}, Ldf1;->h0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 339
    .line 340
    .line 341
    move v8, v10

    .line 342
    :goto_5
    if-gtz v8, :cond_12

    .line 343
    .line 344
    const-string v0, "[X] \u751f\u6210 kall \u5931\u8d25\uff08symbols.json \u7f3a\u5931\uff1f\uff09"

    .line 345
    .line 346
    invoke-virtual {v5, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_12
    iget-object v1, v5, Lyg5;->b:Lf16;

    .line 353
    .line 354
    iput v8, v0, Lf62;->n:I

    .line 355
    .line 356
    iput-boolean v6, v0, Lf62;->o:Z

    .line 357
    .line 358
    const-string v2, "/data/local/tmp/kall"

    .line 359
    .line 360
    invoke-interface {v1, v4, v2, v0}, Lf16;->q(Ljava/io/File;Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v1, Lgp0;->i:Lgp0;

    .line 365
    .line 366
    if-ne v0, v1, :cond_13

    .line 367
    .line 368
    move-object v0, v1

    .line 369
    goto :goto_7

    .line 370
    :cond_13
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_14

    .line 377
    .line 378
    const-string v0, "[X] \u63a8\u9001 kall \u5931\u8d25"

    .line 379
    .line 380
    invoke-virtual {v5, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v1, "    KALLSYMS_OK "

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v5, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 404
    .line 405
    :goto_7
    return-object v0

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    move-object v1, v0

    .line 408
    goto :goto_9

    .line 409
    :goto_8
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    :try_start_5
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 415
    :goto_9
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 416
    :catchall_3
    move-exception v0

    .line 417
    invoke-static {v9, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    check-cast v5, Lqd4;

    .line 425
    .line 426
    check-cast v4, Ld62;

    .line 427
    .line 428
    iget-boolean v1, v0, Lf62;->o:Z

    .line 429
    .line 430
    iget v0, v0, Lf62;->n:I

    .line 431
    .line 432
    invoke-static {v4, v2, v3, v1, v0}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Ld62;JZI)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    invoke-static {v5, v0, v1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColor_sW7UJKQ$lambda$2(Lqd4;J)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Ldu7;->a:Ldu7;

    .line 440
    .line 441
    return-object v0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
