.class public final synthetic Lse2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhf2;


# direct methods
.method public synthetic constructor <init>(Lhf2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lse2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lse2;->j:Lhf2;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lse2;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lse2;->j:Lhf2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {p0}, Lrw3;->x(Lhf2;)Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lhf2;->y(Lhf2;)Lkc7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    monitor-enter v1

    .line 20
    :try_start_1
    iput-object v0, v1, Lkc7;->a:Lgu4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    const-string p0, "SUSPENDED"

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_0
    new-instance v1, Lvr7;

    .line 31
    .line 32
    invoke-direct {v1}, Lvr7;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lvr7;->k()Lsr7;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lsr7;->b:Lrr7;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string p0, "IDENTITY_PENDING"

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    iget v3, v2, Lrr7;->a:I

    .line 48
    .line 49
    iget-wide v4, v2, Lrr7;->b:J

    .line 50
    .line 51
    iget-object v2, v2, Lrr7;->c:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, ":"

    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, ":"

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p0}, Lhf2;->y(Lhf2;)Lkc7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lff2;

    .line 90
    .line 91
    invoke-direct {v5, p0}, Lff2;-><init>(Lhf2;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    monitor-enter v3

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    :try_start_3
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v4, v0

    .line 108
    :goto_0
    if-eqz v4, :cond_3

    .line 109
    .line 110
    new-instance p0, Lgu4;

    .line 111
    .line 112
    invoke-direct {p0, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_3
    move-object p0, v0

    .line 120
    :goto_1
    invoke-virtual {v5}, Lff2;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v4, 0x4

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iput-object v0, v3, Lkc7;->a:Lgu4;

    .line 134
    .line 135
    const-string p0, "SUSPENDED"

    .line 136
    .line 137
    new-instance v0, Ldz;

    .line 138
    .line 139
    invoke-direct {v0, p0, v4}, Ldz;-><init>(Ljava/lang/String;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    monitor-exit v3

    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_4
    if-eqz p0, :cond_5

    .line 146
    .line 147
    :try_start_4
    iget-object v2, v3, Lkc7;->a:Lgu4;

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lgu4;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    const-string p0, "OK"

    .line 156
    .line 157
    new-instance v0, Ldz;

    .line 158
    .line 159
    invoke-direct {v0, p0, v4}, Ldz;-><init>(Ljava/lang/String;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    .line 161
    .line 162
    monitor-exit v3

    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_5
    :try_start_5
    iput-object v0, v3, Lkc7;->a:Lgu4;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    const-string p0, "MAPLESU_SDK_INTERRUPTED"

    .line 178
    .line 179
    new-instance v0, Ldz;

    .line 180
    .line 181
    invoke-direct {v0, p0, v4}, Ldz;-><init>(Ljava/lang/String;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    .line 183
    .line 184
    monitor-exit v3

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_6
    :try_start_6
    const-string v2, "OK"

    .line 188
    .line 189
    const-string v6, "refresh_su_auth_list"

    .line 190
    .line 191
    new-instance v7, Lpr7;

    .line 192
    .line 193
    const/4 v8, 0x5

    .line 194
    invoke-direct {v7, v8}, Lpr7;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6, v7}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lqe4;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    iget-object v1, v1, Lqe4;->f:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_8

    .line 215
    .line 216
    move-object v0, v1

    .line 217
    :cond_8
    if-nez v0, :cond_9

    .line 218
    .line 219
    const-string v2, "INVALID_RECEIPT"

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    move-object v2, v0

    .line 223
    :goto_2
    new-instance v0, Ldz;

    .line 224
    .line 225
    invoke-direct {v0, v2, v4}, Ldz;-><init>(Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lff2;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    const-string p0, "SUSPENDED"

    .line 241
    .line 242
    new-instance v0, Ldz;

    .line 243
    .line 244
    invoke-direct {v0, p0, v4}, Ldz;-><init>(Ljava/lang/String;B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 245
    .line 246
    .line 247
    monitor-exit v3

    .line 248
    goto :goto_3

    .line 249
    :cond_a
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    const-string p0, "MAPLESU_SDK_INTERRUPTED"

    .line 260
    .line 261
    new-instance v0, Ldz;

    .line 262
    .line 263
    invoke-direct {v0, p0, v4}, Ldz;-><init>(Ljava/lang/String;B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 264
    .line 265
    .line 266
    monitor-exit v3

    .line 267
    goto :goto_3

    .line 268
    :cond_b
    :try_start_8
    const-string v1, "MAPLESU_SDK_BUSY"

    .line 269
    .line 270
    const-string v6, "ERR_MODULE_SU_LIST_NOT_FOUND"

    .line 271
    .line 272
    const-string v7, "ERR_MODULE_READ_FILE"

    .line 273
    .line 274
    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lff2;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    const-string p0, "SUSPENDED"

    .line 298
    .line 299
    new-instance v0, Ldz;

    .line 300
    .line 301
    invoke-direct {v0, p0, v4}, Ldz;-><init>(Ljava/lang/String;B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 302
    .line 303
    .line 304
    monitor-exit v3

    .line 305
    goto :goto_3

    .line 306
    :cond_c
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_d

    .line 315
    .line 316
    const-string p0, "MAPLESU_SDK_INTERRUPTED"

    .line 317
    .line 318
    new-instance v0, Ldz;

    .line 319
    .line 320
    invoke-direct {v0, p0, v4}, Ldz;-><init>(Ljava/lang/String;B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 321
    .line 322
    .line 323
    monitor-exit v3

    .line 324
    goto :goto_3

    .line 325
    :cond_d
    :try_start_a
    const-string v1, "OK"

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_e

    .line 332
    .line 333
    iput-object p0, v3, Lkc7;->a:Lgu4;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 334
    .line 335
    :cond_e
    monitor-exit v3

    .line 336
    :goto_3
    iget-object p0, v0, Ldz;->j:Ljava/lang/String;

    .line 337
    .line 338
    :goto_4
    return-object p0

    .line 339
    :goto_5
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 340
    throw p0

    .line 341
    :catch_0
    move-exception v1

    .line 342
    invoke-static {p0}, Lhf2;->y(Lhf2;)Lkc7;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    monitor-enter v2

    .line 347
    :try_start_c
    iput-object v0, v2, Lkc7;->a:Lgu4;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 348
    .line 349
    monitor-exit v2

    .line 350
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string v0, "ULTRA_REMOVAL_STATE_READ_FAILED"

    .line 353
    .line 354
    invoke-direct {p0, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :catchall_2
    move-exception p0

    .line 359
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 360
    throw p0

    .line 361
    :pswitch_0
    invoke-static {p0}, Lhf2;->q(Lhf2;)Ltv3;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_1
    invoke-static {p0}, Lhf2;->v(Lhf2;)Lzt3;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
