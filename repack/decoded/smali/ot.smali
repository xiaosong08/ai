.class public final synthetic Lot;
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
    iput-byte p1, p0, Lot;->i:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lot;->i:B

    .line 2
    .line 3
    const-string v0, "%02x"

    .line 4
    .line 5
    const v1, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x12c

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lo51;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lo51;->g:Ld77;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lo51;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Len0;

    .line 31
    .line 32
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 33
    .line 34
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 35
    .line 36
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 37
    .line 38
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 39
    .line 40
    invoke-direct/range {v0 .. v8}, Len0;-><init>(DDDD)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast p1, Lo51;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p1, Lo51;->c:Z

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const-wide p0, 0x4056800000000000L    # 90.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 60
    .line 61
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p1, Lo51;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lo51;->h:Ld77;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lsv5;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {p1, p0}, Lqv5;->m(Lsv5;I)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_4
    check-cast p1, Lp97;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p1, Lcv4;

    .line 90
    .line 91
    iput-boolean v4, p1, Lcv4;->x:Z

    .line 92
    .line 93
    invoke-static {p1}, Lp64;->J(Ljv5;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lsv5;

    .line 100
    .line 101
    return-object v5

    .line 102
    :pswitch_6
    check-cast p1, Lxr2;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-short v3, p1, Lxr2;->a:S

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0, v3}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_7
    check-cast p1, Lxr2;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-short v3, p1, Lxr2;->a:S

    .line 123
    .line 124
    const p0, 0x3f59999a    # 0.85f

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/16 v0, 0xc8

    .line 132
    .line 133
    invoke-virtual {p1, p0, v0}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object v0, Ls51;->a:Lgq0;

    .line 138
    .line 139
    iput-object v0, p0, Lwr2;->b:Lq51;

    .line 140
    .line 141
    const p0, 0x3f4d9168    # 0.803f

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0, v3}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object v0, p0, Lwr2;->b:Lq51;

    .line 153
    .line 154
    return-object v5

    .line 155
    :pswitch_8
    check-cast p1, Lxr2;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-short v3, p1, Lxr2;->a:S

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1, p0, v3}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_9
    check-cast p1, Lfp0;

    .line 171
    .line 172
    return-object v5

    .line 173
    :pswitch_a
    check-cast p1, Ljava/lang/Byte;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 176
    .line 177
    .line 178
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_b
    check-cast p1, Lsv5;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lqv5;->r(Lsv5;)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :pswitch_c
    check-cast p1, Lsv5;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v4}, Lqv5;->m(Lsv5;I)V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :pswitch_d
    check-cast p1, Lsv5;

    .line 210
    .line 211
    invoke-static {p1, v4}, Lqv5;->m(Lsv5;I)V

    .line 212
    .line 213
    .line 214
    return-object v5

    .line 215
    :pswitch_e
    check-cast p1, Ljava/io/File;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_f
    check-cast p1, Lrx4;

    .line 230
    .line 231
    sget-object p0, Lt9;->b:Lm51;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p0}, Lld0;->J(Lrx4;Lq45;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string p1, "android.software.leanback"

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_1

    .line 253
    .line 254
    sget-object p0, Lh50;->a:Lg50;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object p0, Lg50;->c:Lf50;

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_1
    sget-object p0, Lj50;->b:Li50;

    .line 263
    .line 264
    :goto_1
    return-object p0

    .line 265
    :pswitch_10
    check-cast p1, Lky4;

    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_11
    check-cast p1, Lky4;

    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_12
    check-cast p1, Lee5;

    .line 272
    .line 273
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-eqz p0, :cond_2

    .line 280
    .line 281
    invoke-static {p0}, Lt30;->b(Ljava/lang/Throwable;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-ne p0, v2, :cond_2

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_2
    move v2, v4

    .line 289
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_13
    check-cast p1, Lgn4;

    .line 295
    .line 296
    return-object v5

    .line 297
    :pswitch_14
    check-cast p1, Lgn4;

    .line 298
    .line 299
    return-object v5

    .line 300
    :pswitch_15
    check-cast p1, Lhy2;

    .line 301
    .line 302
    invoke-virtual {p1}, Lhy2;->b()V

    .line 303
    .line 304
    .line 305
    return-object v5

    .line 306
    :pswitch_16
    check-cast p1, Ljava/lang/Byte;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 309
    .line 310
    .line 311
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_18
    check-cast p1, Lk07;

    .line 331
    .line 332
    return-object v5

    .line 333
    :pswitch_19
    check-cast p1, Lk07;

    .line 334
    .line 335
    return-object v5

    .line 336
    :pswitch_1a
    check-cast p1, Lsv5;

    .line 337
    .line 338
    sget-object p0, Lqv5;->a:[Laq2;

    .line 339
    .line 340
    sget-object p0, Lpv5;->z:Lrv5;

    .line 341
    .line 342
    invoke-interface {p1, p0, v5}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-object v5

    .line 346
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const/4 p0, 0x0

    .line 352
    return-object p0

    .line 353
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    return-object v5

    .line 359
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
