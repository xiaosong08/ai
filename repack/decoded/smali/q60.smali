.class public final Lq60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ld86;


# direct methods
.method public synthetic constructor <init>(Ld86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq60;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq60;->j:Ld86;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lq60;->i:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lq60;->j:Ld86;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lfh2;

    .line 11
    .line 12
    instance-of p2, p1, Lg22;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p2, p1, Lh22;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lh22;

    .line 25
    .line 26
    iget-object p1, p1, Lh22;->a:Lg22;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of p2, p1, Ljl1;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of p2, p1, Lkl1;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    check-cast p1, Lkl1;

    .line 45
    .line 46
    iget-object p1, p1, Lkl1;->a:Ljl1;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of p2, p1, Lx15;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    instance-of p2, p1, Ly15;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    check-cast p1, Ly15;

    .line 65
    .line 66
    iget-object p1, p1, Ly15;->a:Lx15;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    instance-of p2, p1, Lw15;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    check-cast p1, Lw15;

    .line 77
    .line 78
    iget-object p1, p1, Lw15;->a:Lx15;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_0
    return-object v0

    .line 84
    :pswitch_0
    check-cast p1, Lfh2;

    .line 85
    .line 86
    instance-of p2, p1, Ljl1;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    instance-of p2, p1, Lkl1;

    .line 95
    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    check-cast p1, Lkl1;

    .line 99
    .line 100
    iget-object p1, p1, Lkl1;->a:Ljl1;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_8
    instance-of p2, p1, Lx15;

    .line 107
    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_9
    instance-of p2, p1, Ly15;

    .line 115
    .line 116
    if-eqz p2, :cond_a

    .line 117
    .line 118
    check-cast p1, Ly15;

    .line 119
    .line 120
    iget-object p1, p1, Ly15;->a:Lx15;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_a
    instance-of p2, p1, Lw15;

    .line 127
    .line 128
    if-eqz p2, :cond_b

    .line 129
    .line 130
    check-cast p1, Lw15;

    .line 131
    .line 132
    iget-object p1, p1, Lw15;->a:Lx15;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_b
    instance-of p2, p1, Lz21;

    .line 139
    .line 140
    if-eqz p2, :cond_c

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_c
    instance-of p2, p1, La31;

    .line 147
    .line 148
    if-eqz p2, :cond_d

    .line 149
    .line 150
    check-cast p1, La31;

    .line 151
    .line 152
    iget-object p1, p1, La31;->a:Lz21;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_d
    instance-of p2, p1, Ly21;

    .line 159
    .line 160
    if-eqz p2, :cond_e

    .line 161
    .line 162
    check-cast p1, Ly21;

    .line 163
    .line 164
    iget-object p1, p1, Ly21;->a:Lz21;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_e
    :goto_1
    return-object v0

    .line 170
    :pswitch_1
    check-cast p1, Lfh2;

    .line 171
    .line 172
    instance-of p2, p1, Lg22;

    .line 173
    .line 174
    if-eqz p2, :cond_f

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_f
    instance-of p2, p1, Lh22;

    .line 181
    .line 182
    if-eqz p2, :cond_10

    .line 183
    .line 184
    check-cast p1, Lh22;

    .line 185
    .line 186
    iget-object p1, p1, Lh22;->a:Lg22;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_10
    instance-of p2, p1, Ljl1;

    .line 193
    .line 194
    if-eqz p2, :cond_11

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_11
    instance-of p2, p1, Lkl1;

    .line 201
    .line 202
    if-eqz p2, :cond_12

    .line 203
    .line 204
    check-cast p1, Lkl1;

    .line 205
    .line 206
    iget-object p1, p1, Lkl1;->a:Ljl1;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_12
    instance-of p2, p1, Lx15;

    .line 213
    .line 214
    if-eqz p2, :cond_13

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_13
    instance-of p2, p1, Ly15;

    .line 221
    .line 222
    if-eqz p2, :cond_14

    .line 223
    .line 224
    check-cast p1, Ly15;

    .line 225
    .line 226
    iget-object p1, p1, Ly15;->a:Lx15;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_14
    instance-of p2, p1, Lw15;

    .line 233
    .line 234
    if-eqz p2, :cond_15

    .line 235
    .line 236
    check-cast p1, Lw15;

    .line 237
    .line 238
    iget-object p1, p1, Lw15;->a:Lx15;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_15
    instance-of p2, p1, Lz21;

    .line 245
    .line 246
    if-eqz p2, :cond_16

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_16
    instance-of p2, p1, La31;

    .line 253
    .line 254
    if-eqz p2, :cond_17

    .line 255
    .line 256
    check-cast p1, La31;

    .line 257
    .line 258
    iget-object p1, p1, La31;->a:Lz21;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_17
    instance-of p2, p1, Ly21;

    .line 265
    .line 266
    if-eqz p2, :cond_18

    .line 267
    .line 268
    check-cast p1, Ly21;

    .line 269
    .line 270
    iget-object p1, p1, Ly21;->a:Lz21;

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_18
    :goto_2
    return-object v0

    .line 276
    :pswitch_2
    check-cast p1, Lfh2;

    .line 277
    .line 278
    instance-of p2, p1, Lg22;

    .line 279
    .line 280
    if-eqz p2, :cond_19

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_19
    instance-of p2, p1, Lh22;

    .line 287
    .line 288
    if-eqz p2, :cond_1a

    .line 289
    .line 290
    check-cast p1, Lh22;

    .line 291
    .line 292
    iget-object p1, p1, Lh22;->a:Lg22;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_1a
    instance-of p2, p1, Ljl1;

    .line 299
    .line 300
    if-eqz p2, :cond_1b

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_1b
    instance-of p2, p1, Lkl1;

    .line 307
    .line 308
    if-eqz p2, :cond_1c

    .line 309
    .line 310
    check-cast p1, Lkl1;

    .line 311
    .line 312
    iget-object p1, p1, Lkl1;->a:Ljl1;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_1c
    instance-of p2, p1, Lx15;

    .line 319
    .line 320
    if-eqz p2, :cond_1d

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_1d
    instance-of p2, p1, Ly15;

    .line 327
    .line 328
    if-eqz p2, :cond_1e

    .line 329
    .line 330
    check-cast p1, Ly15;

    .line 331
    .line 332
    iget-object p1, p1, Ly15;->a:Lx15;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_1e
    instance-of p2, p1, Lw15;

    .line 339
    .line 340
    if-eqz p2, :cond_1f

    .line 341
    .line 342
    check-cast p1, Lw15;

    .line 343
    .line 344
    iget-object p1, p1, Lw15;->a:Lx15;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_1f
    :goto_3
    return-object v0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
