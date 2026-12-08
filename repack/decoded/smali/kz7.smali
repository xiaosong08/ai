.class public final Lkz7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llz7;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lrn1;

.field public final synthetic q:Lab5;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Llz7;Landroid/content/Context;Lrn1;Lab5;ILjava/lang/String;Ljava/lang/String;Landroid/app/NotificationManager;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz7;->n:Llz7;

    .line 2
    .line 3
    iput-object p2, p0, Lkz7;->o:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lkz7;->p:Lrn1;

    .line 6
    .line 7
    iput-object p4, p0, Lkz7;->q:Lab5;

    .line 8
    .line 9
    iput p5, p0, Lkz7;->r:I

    .line 10
    .line 11
    iput-object p6, p0, Lkz7;->s:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lkz7;->t:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lkz7;->u:Landroid/app/NotificationManager;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lmm6;-><init>(ILbn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lkz7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkz7;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkz7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 10

    .line 1
    new-instance v0, Lkz7;

    .line 2
    .line 3
    iget-object v7, p0, Lkz7;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lkz7;->u:Landroid/app/NotificationManager;

    .line 6
    .line 7
    iget-object v1, p0, Lkz7;->n:Llz7;

    .line 8
    .line 9
    iget-object v2, p0, Lkz7;->o:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lkz7;->p:Lrn1;

    .line 12
    .line 13
    iget-object v4, p0, Lkz7;->q:Lab5;

    .line 14
    .line 15
    iget v5, p0, Lkz7;->r:I

    .line 16
    .line 17
    iget-object v6, p0, Lkz7;->s:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lkz7;-><init>(Llz7;Landroid/content/Context;Lrn1;Lab5;ILjava/lang/String;Ljava/lang/String;Landroid/app/NotificationManager;Lbn0;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lkz7;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkz7;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lkz7;->u:Landroid/app/NotificationManager;

    .line 6
    .line 7
    const-string v3, "is_pending"

    .line 8
    .line 9
    iget v4, v0, Lkz7;->r:I

    .line 10
    .line 11
    iget-object v14, v0, Lkz7;->s:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lkz7;->n:Llz7;

    .line 14
    .line 15
    iget-object v13, v0, Lkz7;->o:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v5, v0, Lkz7;->m:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v5

    .line 20
    check-cast v7, Lfp0;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const v16, 0x30d40

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-interface {v7}, Lfp0;->j()Lwo0;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v6, v8}, Llz7;->e(Lwo0;)V

    .line 33
    .line 34
    .line 35
    const-string v8, "external_primary"

    .line 36
    .line 37
    invoke-static {v8}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v9, Landroid/content/ContentValues;

    .line 45
    .line 46
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v10, "_display_name"

    .line 50
    .line 51
    invoke-virtual {v9, v10, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v10, "mime_type"

    .line 55
    .line 56
    invoke-virtual {v9, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v10, "relative_path"

    .line 60
    .line 61
    sget-object v11, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10, v8, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    :try_start_1
    iget-object v9, v0, Lkz7;->p:Lrn1;

    .line 86
    .line 87
    invoke-interface {v9}, Lrn1;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/io/Closeable;

    .line 92
    .line 93
    iget v10, v0, Lkz7;->r:I

    .line 94
    .line 95
    iget-object v12, v0, Lkz7;->u:Landroid/app/NotificationManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 96
    .line 97
    :try_start_2
    move-object v15, v9

    .line 98
    check-cast v15, Ljava/io/InputStream;

    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/io/InputStream;->available()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    move-object/from16 v18, v12

    .line 105
    .line 106
    int-to-long v11, v5

    .line 107
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v8}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 112
    .line 113
    .line 114
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    move-object/from16 v19, v9

    .line 118
    .line 119
    move-wide/from16 v24, v11

    .line 120
    .line 121
    move-object v12, v8

    .line 122
    move-wide/from16 v8, v24

    .line 123
    .line 124
    :try_start_3
    new-instance v11, Lcb5;

    .line 125
    .line 126
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 127
    .line 128
    .line 129
    move-object/from16 v20, v2

    .line 130
    .line 131
    const/4 v2, -0x1

    .line 132
    :try_start_4
    iput v2, v11, Lcb5;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 133
    .line 134
    move-object/from16 v21, v5

    .line 135
    .line 136
    :try_start_5
    new-instance v5, Ljz7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 137
    .line 138
    move-object/from16 v17, v1

    .line 139
    .line 140
    move-object/from16 v22, v12

    .line 141
    .line 142
    move-object/from16 v12, v18

    .line 143
    .line 144
    move-object/from16 v23, v19

    .line 145
    .line 146
    move-object/from16 v2, v21

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    :try_start_6
    invoke-direct/range {v5 .. v14}, Ljz7;-><init>(Llz7;Lfp0;JILcb5;Landroid/app/NotificationManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    instance-of v8, v2, Ljava/io/BufferedOutputStream;

    .line 153
    .line 154
    if-eqz v8, :cond_0

    .line 155
    .line 156
    move-object v8, v2

    .line 157
    check-cast v8, Ljava/io/BufferedOutputStream;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 161
    .line 162
    const/high16 v9, 0x10000

    .line 163
    .line 164
    invoke-direct {v8, v2, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 165
    .line 166
    .line 167
    :goto_0
    const/16 v9, 0x2000

    .line 168
    .line 169
    :try_start_7
    new-array v9, v9, [B

    .line 170
    .line 171
    const-wide/16 v10, 0x0

    .line 172
    .line 173
    :goto_1
    invoke-virtual {v15, v9}, Ljava/io/InputStream;->read([B)I

    .line 174
    .line 175
    .line 176
    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 177
    const/4 v1, -0x1

    .line 178
    if-ne v12, v1, :cond_3

    .line 179
    .line 180
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 181
    .line 182
    .line 183
    :try_start_9
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 184
    .line 185
    .line 186
    :try_start_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v23

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    :try_start_b
    invoke-static {v1, v5}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v7}, Lfp0;->j()Lwo0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v6, v1}, Llz7;->e(Lwo0;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Landroid/content/ContentValues;

    .line 203
    .line 204
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v2, Ljava/lang/Integer;

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 217
    .line 218
    .line 219
    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 220
    move-object/from16 v3, v22

    .line 221
    .line 222
    :try_start_c
    invoke-virtual {v2, v3, v1, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 226
    const/4 v7, 0x1

    .line 227
    if-ne v1, v7, :cond_2

    .line 228
    .line 229
    :try_start_d
    iget-object v0, v0, Lkz7;->q:Lab5;

    .line 230
    .line 231
    iput-boolean v7, v0, Lab5;->i:Z

    .line 232
    .line 233
    sget-object v0, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    invoke-static {v4, v3}, Ld11;->a(ILandroid/net/Uri;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 236
    .line 237
    .line 238
    add-int v0, v4, v16

    .line 239
    .line 240
    move-object/from16 v1, v17

    .line 241
    .line 242
    :try_start_e
    invoke-static {v13, v4, v14, v3, v1}, Llz7;->a(Landroid/content/Context;ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/app/Notification;

    .line 243
    .line 244
    .line 245
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 246
    move-object/from16 v7, v20

    .line 247
    .line 248
    :try_start_f
    invoke-virtual {v7, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catchall_0
    move-object/from16 v7, v20

    .line 253
    .line 254
    :catchall_1
    :goto_2
    :try_start_10
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const v1, 0x7f0b0081

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Llz7;->g()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_1

    .line 273
    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :cond_1
    invoke-virtual {v6}, Llz7;->f()Landroid/webkit/WebView;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    new-instance v2, Lrd;

    .line 283
    .line 284
    const/16 v3, 0x11

    .line 285
    .line 286
    invoke-direct {v2, v6, v1, v0, v3}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 290
    .line 291
    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :goto_3
    move-object v1, v7

    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :catch_0
    move-exception v0

    .line 298
    goto :goto_3

    .line 299
    :catch_1
    move-exception v0

    .line 300
    move-object/from16 v7, v20

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_2
    move-object/from16 v7, v20

    .line 304
    .line 305
    :try_start_11
    const-string v0, "Failed to publish download"

    .line 306
    .line 307
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 313
    :catch_2
    move-exception v0

    .line 314
    :goto_4
    move-object v5, v3

    .line 315
    goto :goto_3

    .line 316
    :catch_3
    move-exception v0

    .line 317
    move-object/from16 v7, v20

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :catch_4
    move-exception v0

    .line 321
    move-object/from16 v7, v20

    .line 322
    .line 323
    move-object/from16 v3, v22

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :catchall_2
    move-exception v0

    .line 327
    move-object/from16 v7, v20

    .line 328
    .line 329
    move-object/from16 v3, v22

    .line 330
    .line 331
    move-object/from16 v1, v23

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    move-object v2, v0

    .line 335
    move-object v3, v1

    .line 336
    move-object v1, v7

    .line 337
    goto/16 :goto_a

    .line 338
    .line 339
    :catchall_3
    move-exception v0

    .line 340
    move-object/from16 v7, v20

    .line 341
    .line 342
    move-object/from16 v3, v22

    .line 343
    .line 344
    move-object/from16 v1, v23

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    move-object v3, v1

    .line 348
    move-object v1, v7

    .line 349
    goto :goto_7

    .line 350
    :catchall_4
    move-exception v0

    .line 351
    move-object/from16 v7, v20

    .line 352
    .line 353
    move-object/from16 v3, v22

    .line 354
    .line 355
    move-object/from16 v1, v23

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    move-object v5, v0

    .line 359
    move-object/from16 v21, v8

    .line 360
    .line 361
    move-object v3, v1

    .line 362
    move-object v1, v7

    .line 363
    goto :goto_6

    .line 364
    :cond_3
    move-object/from16 v18, v3

    .line 365
    .line 366
    move-object/from16 v1, v20

    .line 367
    .line 368
    move-object/from16 v3, v23

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    const/16 v19, 0x1

    .line 372
    .line 373
    move-object/from16 v20, v7

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    :try_start_12
    invoke-virtual {v8, v9, v0, v12}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 377
    .line 378
    .line 379
    move-object/from16 v21, v8

    .line 380
    .line 381
    int-to-long v7, v12

    .line 382
    add-long/2addr v10, v7

    .line 383
    :try_start_13
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v5, v0}, Ljz7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 388
    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move-object/from16 v23, v3

    .line 393
    .line 394
    move-object/from16 v3, v18

    .line 395
    .line 396
    move-object/from16 v7, v20

    .line 397
    .line 398
    move-object/from16 v8, v21

    .line 399
    .line 400
    move-object/from16 v20, v1

    .line 401
    .line 402
    move/from16 v1, v19

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :catchall_5
    move-exception v0

    .line 407
    :goto_5
    move-object v5, v0

    .line 408
    goto :goto_6

    .line 409
    :catchall_6
    move-exception v0

    .line 410
    move-object/from16 v21, v8

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :catchall_7
    move-exception v0

    .line 414
    move-object/from16 v21, v8

    .line 415
    .line 416
    move-object/from16 v1, v20

    .line 417
    .line 418
    move-object/from16 v3, v23

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :goto_6
    :try_start_14
    throw v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 422
    :catchall_8
    move-exception v0

    .line 423
    move-object/from16 v8, v21

    .line 424
    .line 425
    :try_start_15
    invoke-static {v8, v5}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 429
    :catchall_9
    move-exception v0

    .line 430
    :goto_7
    move-object v5, v0

    .line 431
    goto :goto_8

    .line 432
    :catchall_a
    move-exception v0

    .line 433
    move-object/from16 v1, v20

    .line 434
    .line 435
    move-object/from16 v3, v23

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :catchall_b
    move-exception v0

    .line 439
    move-object/from16 v22, v12

    .line 440
    .line 441
    move-object/from16 v3, v19

    .line 442
    .line 443
    move-object/from16 v1, v20

    .line 444
    .line 445
    move-object/from16 v2, v21

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :catchall_c
    move-exception v0

    .line 449
    move-object v2, v5

    .line 450
    move-object/from16 v22, v12

    .line 451
    .line 452
    move-object/from16 v3, v19

    .line 453
    .line 454
    move-object/from16 v1, v20

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :catchall_d
    move-exception v0

    .line 458
    move-object v1, v2

    .line 459
    move-object v2, v5

    .line 460
    move-object/from16 v22, v12

    .line 461
    .line 462
    move-object/from16 v3, v19

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :goto_8
    :try_start_16
    throw v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 466
    :catchall_e
    move-exception v0

    .line 467
    :try_start_17
    invoke-static {v2, v5}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :catchall_f
    move-exception v0

    .line 472
    :goto_9
    move-object v2, v0

    .line 473
    goto :goto_a

    .line 474
    :cond_4
    move-object v1, v2

    .line 475
    move-object/from16 v22, v8

    .line 476
    .line 477
    move-object v3, v9

    .line 478
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    const-string v2, "Failed to open download"

    .line 481
    .line 482
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 486
    :catchall_10
    move-exception v0

    .line 487
    move-object v1, v2

    .line 488
    move-object/from16 v22, v8

    .line 489
    .line 490
    move-object v3, v9

    .line 491
    goto :goto_9

    .line 492
    :goto_a
    :try_start_18
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 493
    :catchall_11
    move-exception v0

    .line 494
    :try_start_19
    invoke-static {v3, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    .line 498
    :catch_5
    move-exception v0

    .line 499
    :goto_b
    move-object/from16 v5, v22

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :catch_6
    move-exception v0

    .line 503
    move-object v1, v2

    .line 504
    move-object/from16 v22, v8

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_5
    move-object v1, v2

    .line 508
    :try_start_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 509
    .line 510
    const-string v2, "Failed to create download"

    .line 511
    .line 512
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    .line 516
    :catch_7
    move-exception v0

    .line 517
    :goto_c
    const/4 v5, 0x0

    .line 518
    goto :goto_d

    .line 519
    :catch_8
    move-exception v0

    .line 520
    move-object v1, v2

    .line 521
    goto :goto_c

    .line 522
    :goto_d
    if-eqz v5, :cond_6

    .line 523
    .line 524
    :try_start_1b
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-virtual {v2, v5, v7, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    new-instance v3, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 536
    .line 537
    .line 538
    :catchall_12
    :cond_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 539
    .line 540
    if-nez v2, :cond_a

    .line 541
    .line 542
    const-string v2, "Failed to save "

    .line 543
    .line 544
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string v3, "WebUIDownload"

    .line 549
    .line 550
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 551
    .line 552
    .line 553
    sget-object v2, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v0, :cond_7

    .line 560
    .line 561
    const-string v0, "Download failed"

    .line 562
    .line 563
    :cond_7
    const/4 v7, 0x0

    .line 564
    invoke-static {v4, v0, v7}, Ld11;->b(ILjava/lang/String;Lh11;)V

    .line 565
    .line 566
    .line 567
    add-int v4, v4, v16

    .line 568
    .line 569
    :try_start_1c
    invoke-static {v13, v14}, Llz7;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v1, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 574
    .line 575
    .line 576
    :catchall_13
    const v0, 0x7f0b0085

    .line 577
    .line 578
    .line 579
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v13, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Llz7;->g()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_8

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_8
    invoke-virtual {v6}, Llz7;->f()Landroid/webkit/WebView;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-eqz v1, :cond_9

    .line 602
    .line 603
    new-instance v2, Lrd;

    .line 604
    .line 605
    const/16 v3, 0x11

    .line 606
    .line 607
    invoke-direct {v2, v6, v1, v0, v3}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 611
    .line 612
    .line 613
    :cond_9
    :goto_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 614
    .line 615
    return-object v0

    .line 616
    :cond_a
    throw v0
.end method
