.class public final synthetic Lrq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrq0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lrq0;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v5

    .line 19
    :pswitch_0
    check-cast p1, Lfq0;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "["

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x5d

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object p0, Lgn0;->a:Lso2;

    .line 50
    .line 51
    invoke-static {p1}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lyn2;->b:Lq85;

    .line 56
    .line 57
    sget-object v1, Lz91;->Companion:Ly91;

    .line 58
    .line 59
    invoke-virtual {v1}, Ly91;->serializer()Ldq2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldq2;

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    new-instance p1, Lde5;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object p0, p1

    .line 77
    :goto_0
    instance-of p1, p0, Lde5;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-object v0, p0

    .line 83
    :goto_1
    check-cast v0, Lz91;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    xor-int/2addr p0, v3

    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p1, Lky4;

    .line 102
    .line 103
    return-object v5

    .line 104
    :pswitch_4
    check-cast p1, Ljava/lang/Thread;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_5
    check-cast p1, Ld97;

    .line 114
    .line 115
    sget-object p0, Lc81;->g:Lr96;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lxg2;

    .line 129
    .line 130
    new-instance p0, Lxg2;

    .line 131
    .line 132
    invoke-direct {p0, v1, v2}, Lxg2;-><init>(J)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_8
    check-cast p1, Lxg2;

    .line 137
    .line 138
    new-instance p0, Lxg2;

    .line 139
    .line 140
    invoke-direct {p0, v1, v2}, Lxg2;-><init>(J)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_9
    check-cast p1, Lwg;

    .line 145
    .line 146
    iget p0, p1, Lwg;->a:F

    .line 147
    .line 148
    iget p1, p1, Lwg;->b:F

    .line 149
    .line 150
    invoke-static {p0, p1}, Le64;->i(FF)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    new-instance v0, Lt87;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1}, Lt87;-><init>(J)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_a
    check-cast p1, Lt87;

    .line 161
    .line 162
    new-instance p0, Lwg;

    .line 163
    .line 164
    iget-wide v0, p1, Lt87;->a:J

    .line 165
    .line 166
    const/16 v2, 0x20

    .line 167
    .line 168
    shr-long/2addr v0, v2

    .line 169
    long-to-int v0, v0

    .line 170
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-wide v1, p1, Lt87;->a:J

    .line 175
    .line 176
    const-wide v3, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v1, v3

    .line 182
    long-to-int p1, v1

    .line 183
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-direct {p0, v0, p1}, Lwg;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_b
    check-cast p1, Ld97;

    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    const/4 p1, 0x7

    .line 195
    invoke-static {p0, p0, v0, p1}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_c
    check-cast p1, Lxg2;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_10
    check-cast p1, Lxg2;

    .line 234
    .line 235
    new-instance p0, Lpg2;

    .line 236
    .line 237
    invoke-direct {p0, v1, v2}, Lpg2;-><init>(J)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_11
    check-cast p1, Lky4;

    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_12
    check-cast p1, Lo51;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    .line 250
    .line 251
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_13
    check-cast p1, Lj05;

    .line 257
    .line 258
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_15
    check-cast p1, Ljava/lang/Byte;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 270
    .line 271
    .line 272
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string p1, "%02x"

    .line 281
    .line 282
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_16
    invoke-static {p1}, Lt90;->t(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_17
    check-cast p1, Lgn4;

    .line 297
    .line 298
    return-object v5

    .line 299
    :pswitch_18
    check-cast p1, Lky4;

    .line 300
    .line 301
    return-object v5

    .line 302
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    return-object v5

    .line 308
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 309
    .line 310
    new-instance p0, Lss0;

    .line 311
    .line 312
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast v0, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast v1, Ljava/lang/Float;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    new-instance v2, Lrs0;

    .line 339
    .line 340
    invoke-direct {v2, p1, v4}, Lrs0;-><init>(Ljava/util/List;B)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, v0, v1, v2}, Lss0;-><init>(IFLrn1;)V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_1b
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 348
    .line 349
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->b(Ljava/util/zip/ZipEntry;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_1c
    check-cast p1, Lar7;

    .line 359
    .line 360
    invoke-static {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->b(Lar7;)Ldu7;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
