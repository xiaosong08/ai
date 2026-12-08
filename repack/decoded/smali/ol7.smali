.class public final synthetic Lol7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lol7;->i:B

    .line 2
    .line 3
    iput p1, p0, Lol7;->j:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lol7;->i:B

    .line 2
    .line 3
    const-wide v1, 0x9f00001fL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    const-wide v4, 0xffc003ffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    iget p0, p0, Lol7;->j:I

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    int-to-long p0, p0

    .line 30
    shl-long/2addr p0, v3

    .line 31
    const-wide v2, 0xaa0003e1L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    or-long/2addr p0, v2

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    move v7, v8

    .line 42
    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide v2, 0xd5184100L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    int-to-long p0, p0

    .line 57
    or-long/2addr p0, v2

    .line 58
    cmp-long p0, v0, p0

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    move v7, v8

    .line 63
    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-wide v2, 0xffffffe0L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v0, v2

    .line 78
    int-to-long p0, p0

    .line 79
    shl-long/2addr p0, v6

    .line 80
    const-wide v2, 0xc85f7c00L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    or-long/2addr p0, v2

    .line 86
    cmp-long p0, v0, p0

    .line 87
    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    move v7, v8

    .line 91
    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    and-long/2addr v0, v4

    .line 101
    int-to-long p0, p0

    .line 102
    shl-long/2addr p0, v6

    .line 103
    const-wide v2, 0xb900001fL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    or-long/2addr p0, v2

    .line 109
    cmp-long p0, v0, p0

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    move v7, v8

    .line 114
    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    and-long v0, v3, v1

    .line 124
    .line 125
    const-wide/32 v2, 0x10000000

    .line 126
    .line 127
    .line 128
    int-to-long p0, p0

    .line 129
    or-long/2addr p0, v2

    .line 130
    cmp-long p0, v0, p0

    .line 131
    .line 132
    if-nez p0, :cond_4

    .line 133
    .line 134
    move v7, v8

    .line 135
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    and-long/2addr v0, v4

    .line 145
    int-to-long p0, p0

    .line 146
    shl-long v2, p0, v6

    .line 147
    .line 148
    const-wide v4, 0x91000000L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    or-long/2addr v2, v4

    .line 154
    or-long/2addr p0, v2

    .line 155
    cmp-long p0, v0, p0

    .line 156
    .line 157
    if-nez p0, :cond_5

    .line 158
    .line 159
    move v7, v8

    .line 160
    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    and-long v0, v3, v1

    .line 170
    .line 171
    const-wide v2, 0x90000000L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    int-to-long p0, p0

    .line 177
    or-long/2addr p0, v2

    .line 178
    cmp-long p0, v0, p0

    .line 179
    .line 180
    if-nez p0, :cond_6

    .line 181
    .line 182
    move v7, v8

    .line 183
    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    const-wide v4, 0xffe0fc00L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v4, v0

    .line 198
    const-wide/32 v9, 0x38606800

    .line 199
    .line 200
    .line 201
    cmp-long p1, v4, v9

    .line 202
    .line 203
    if-nez p1, :cond_7

    .line 204
    .line 205
    ushr-long/2addr v0, v3

    .line 206
    const-wide/16 v2, 0x1f

    .line 207
    .line 208
    and-long/2addr v0, v2

    .line 209
    long-to-int p1, v0

    .line 210
    if-ne p1, p0, :cond_7

    .line 211
    .line 212
    move v7, v8

    .line 213
    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    and-long/2addr v0, v4

    .line 223
    int-to-long p0, p0

    .line 224
    shl-long/2addr p0, v6

    .line 225
    const-wide/32 v2, 0x7100001f

    .line 226
    .line 227
    .line 228
    or-long/2addr p0, v2

    .line 229
    cmp-long p0, v0, p0

    .line 230
    .line 231
    if-nez p0, :cond_8

    .line 232
    .line 233
    move v7, v8

    .line 234
    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    int-to-long p0, p0

    .line 244
    shl-long/2addr p0, v6

    .line 245
    const-wide v2, 0xa900041fL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    or-long/2addr p0, v2

    .line 251
    cmp-long p0, v0, p0

    .line 252
    .line 253
    if-nez p0, :cond_9

    .line 254
    .line 255
    move v7, v8

    .line 256
    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    const-wide v2, 0xffc003e0L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long/2addr v0, v2

    .line 271
    int-to-long p0, p0

    .line 272
    shl-long/2addr p0, v6

    .line 273
    const-wide v2, 0xf9400000L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    or-long/2addr p0, v2

    .line 279
    cmp-long p0, v0, p0

    .line 280
    .line 281
    if-nez p0, :cond_a

    .line 282
    .line 283
    move v7, v8

    .line 284
    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    const-wide v2, 0xff800000L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    and-long/2addr v2, v0

    .line 299
    const-wide/32 v4, 0x52800000

    .line 300
    .line 301
    .line 302
    cmp-long p1, v2, v4

    .line 303
    .line 304
    if-nez p1, :cond_b

    .line 305
    .line 306
    ushr-long/2addr v0, v6

    .line 307
    const-wide/32 v2, 0xffff

    .line 308
    .line 309
    .line 310
    and-long/2addr v0, v2

    .line 311
    long-to-int p1, v0

    .line 312
    if-ne p1, p0, :cond_b

    .line 313
    .line 314
    move v7, v8

    .line 315
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    const-wide v2, 0xffe00fe0L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    and-long/2addr v0, v2

    .line 330
    int-to-long p0, p0

    .line 331
    shl-long/2addr p0, v6

    .line 332
    const-wide v2, 0xb8400c00L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    or-long/2addr p0, v2

    .line 338
    cmp-long p0, v0, p0

    .line 339
    .line 340
    if-nez p0, :cond_c

    .line 341
    .line 342
    move v7, v8

    .line 343
    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
