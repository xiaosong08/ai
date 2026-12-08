.class public final synthetic Lqg3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqg3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lqg3;->j:Lgo1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqg3;->i:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object p0, p0, Lqg3;->j:Lgo1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lpm5;

    .line 15
    .line 16
    check-cast p2, Lek0;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v2

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    check-cast p2, Lap1;

    .line 36
    .line 37
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const p1, 0x34f6080b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p2, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const p0, 0x69cb1b20

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p0}, Lap1;->c0(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p2}, Lap1;->W()V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-object v4

    .line 73
    :pswitch_0
    check-cast p1, Lfx6;

    .line 74
    .line 75
    check-cast p2, Lek0;

    .line 76
    .line 77
    check-cast p3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    and-int/lit8 p3, p1, 0x11

    .line 84
    .line 85
    if-eq p3, v1, :cond_3

    .line 86
    .line 87
    move p3, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move p3, v2

    .line 90
    :goto_3
    and-int/2addr p1, v3

    .line 91
    check-cast p2, Lap1;

    .line 92
    .line 93
    invoke-virtual {p2, p1, p3}, Lap1;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p0, p2, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-virtual {p2}, Lap1;->W()V

    .line 108
    .line 109
    .line 110
    :goto_4
    return-object v4

    .line 111
    :pswitch_1
    check-cast p1, Lb40;

    .line 112
    .line 113
    check-cast p2, Lek0;

    .line 114
    .line 115
    check-cast p3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    and-int/lit8 p1, p3, 0x11

    .line 125
    .line 126
    if-eq p1, v1, :cond_5

    .line 127
    .line 128
    move p1, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move p1, v2

    .line 131
    :goto_5
    and-int/2addr p3, v3

    .line 132
    check-cast p2, Lap1;

    .line 133
    .line 134
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    if-nez p0, :cond_6

    .line 141
    .line 142
    const p0, -0x40cd902d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p0}, Lap1;->c0(I)V

    .line 146
    .line 147
    .line 148
    :goto_6
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_6
    const p1, 0x37b74dee

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p0, p2, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    invoke-virtual {p2}, Lap1;->W()V

    .line 167
    .line 168
    .line 169
    :goto_7
    return-object v4

    .line 170
    :pswitch_2
    check-cast p1, Lb40;

    .line 171
    .line 172
    check-cast p2, Lek0;

    .line 173
    .line 174
    check-cast p3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    and-int/lit8 p3, p1, 0x11

    .line 181
    .line 182
    if-eq p3, v1, :cond_8

    .line 183
    .line 184
    move p3, v3

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move p3, v2

    .line 187
    :goto_8
    and-int/2addr p1, v3

    .line 188
    check-cast p2, Lap1;

    .line 189
    .line 190
    invoke-virtual {p2, p1, p3}, Lap1;->T(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p0, p2, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_9
    invoke-virtual {p2}, Lap1;->W()V

    .line 205
    .line 206
    .line 207
    :goto_9
    return-object v4

    .line 208
    :pswitch_3
    check-cast p1, Lmg;

    .line 209
    .line 210
    check-cast p2, Lek0;

    .line 211
    .line 212
    check-cast p3, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance p1, Lqg3;

    .line 218
    .line 219
    const/4 p3, 0x3

    .line 220
    invoke-direct {p1, p0, p3}, Lqg3;-><init>(Lgo1;B)V

    .line 221
    .line 222
    .line 223
    const p0, -0x59e2d6ec

    .line 224
    .line 225
    .line 226
    invoke-static {p0, p1, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const/4 p1, 0x6

    .line 231
    invoke-static {p0, p2, p1}, Lsn3;->h(Lni0;Lek0;I)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_4
    check-cast p1, Lks4;

    .line 236
    .line 237
    check-cast p2, Lek0;

    .line 238
    .line 239
    check-cast p3, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 p1, p3, 0x11

    .line 251
    .line 252
    if-eq p1, v1, :cond_a

    .line 253
    .line 254
    move p1, v3

    .line 255
    goto :goto_a

    .line 256
    :cond_a
    move p1, v2

    .line 257
    :goto_a
    and-int/2addr p3, v3

    .line 258
    check-cast p2, Lap1;

    .line 259
    .line 260
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p0, p2, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_b
    invoke-virtual {p2}, Lap1;->W()V

    .line 275
    .line 276
    .line 277
    :goto_b
    return-object v4

    .line 278
    :pswitch_5
    check-cast p1, Lks4;

    .line 279
    .line 280
    check-cast p2, Lek0;

    .line 281
    .line 282
    check-cast p3, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    and-int/lit8 p1, p3, 0x11

    .line 294
    .line 295
    if-eq p1, v1, :cond_c

    .line 296
    .line 297
    move p1, v3

    .line 298
    goto :goto_c

    .line 299
    :cond_c
    move p1, v2

    .line 300
    :goto_c
    and-int/2addr p3, v3

    .line 301
    check-cast p2, Lap1;

    .line 302
    .line 303
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_d

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-interface {p0, p2, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_d
    invoke-virtual {p2}, Lap1;->W()V

    .line 318
    .line 319
    .line 320
    :goto_d
    return-object v4

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
