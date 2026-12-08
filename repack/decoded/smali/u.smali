.class public final synthetic Lu;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lu;->j:Lvu4;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lu;->i:B

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    const v2, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v9, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    iget-object p0, p0, Lu;->j:Lvu4;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Lvu4;->g()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-float/2addr v0, p1

    .line 36
    invoke-static {v0, v8, v1}, Lj34;->F(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 41
    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Lvu4;->g()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-float/2addr v0, p1

    .line 55
    invoke-static {v0, v8, v1}, Lj34;->F(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :pswitch_1
    check-cast p1, Lgn4;

    .line 64
    .line 65
    invoke-virtual {p0}, Lvu4;->g()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iget-wide v0, p1, Lgn4;->a:J

    .line 70
    .line 71
    const/16 p1, 0x20

    .line 72
    .line 73
    shr-long/2addr v0, p1

    .line 74
    long-to-int p1, v0

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    cmpg-float v0, v7, p1

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-gtz v0, :cond_0

    .line 83
    .line 84
    cmpg-float p0, p1, p0

    .line 85
    .line 86
    if-gtz p0, :cond_0

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    check-cast p1, Lnx2;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lvu4;->g()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    cmpg-float v0, v0, v7

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    invoke-interface {p1, v3, v4}, Lnx2;->i(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    and-long/2addr v0, v5

    .line 112
    long-to-int v0, v0

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-interface {p1}, Lnx2;->Q()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    and-long/2addr v1, v5

    .line 122
    long-to-int p1, v1

    .line 123
    int-to-float p1, p1

    .line 124
    add-float/2addr v0, p1

    .line 125
    invoke-virtual {p0, v0}, Lvu4;->h(F)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-object v9

    .line 129
    :pswitch_3
    check-cast p1, Lnx2;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lvu4;->g()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    cmpg-float v0, v0, v7

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    invoke-interface {p1, v3, v4}, Lnx2;->i(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    and-long/2addr v0, v5

    .line 147
    long-to-int v0, v0

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {p1}, Lnx2;->Q()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    and-long/2addr v1, v5

    .line 157
    long-to-int p1, v1

    .line 158
    int-to-float p1, p1

    .line 159
    add-float/2addr v0, p1

    .line 160
    invoke-virtual {p0, v0}, Lvu4;->h(F)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-object v9

    .line 164
    :pswitch_4
    check-cast p1, Ltr1;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lvu4;->g()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sub-float v0, v8, v0

    .line 174
    .line 175
    invoke-interface {p1, v0}, Ltr1;->u(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lvu4;->g()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    mul-float/2addr v0, v2

    .line 183
    sub-float v0, v8, v0

    .line 184
    .line 185
    invoke-interface {p1, v0}, Ltr1;->c0(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lvu4;->g()F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    mul-float/2addr p0, v2

    .line 193
    sub-float/2addr v8, p0

    .line 194
    invoke-interface {p1, v8}, Ltr1;->E0(F)V

    .line 195
    .line 196
    .line 197
    return-object v9

    .line 198
    :pswitch_5
    check-cast p1, Lnx2;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v3, v4}, Lnx2;->i(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    and-long/2addr v0, v5

    .line 208
    long-to-int v0, v0

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-interface {p1}, Lnx2;->Q()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    and-long/2addr v1, v5

    .line 218
    long-to-int p1, v1

    .line 219
    int-to-float p1, p1

    .line 220
    add-float/2addr v0, p1

    .line 221
    invoke-virtual {p0, v0}, Lvu4;->h(F)V

    .line 222
    .line 223
    .line 224
    return-object v9

    .line 225
    :pswitch_6
    check-cast p1, Lnx2;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lvu4;->g()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    cmpg-float v0, v0, v7

    .line 235
    .line 236
    if-nez v0, :cond_3

    .line 237
    .line 238
    invoke-interface {p1, v3, v4}, Lnx2;->i(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    and-long/2addr v0, v5

    .line 243
    long-to-int v0, v0

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-interface {p1}, Lnx2;->Q()J

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    and-long/2addr v1, v5

    .line 253
    long-to-int p1, v1

    .line 254
    int-to-float p1, p1

    .line 255
    add-float/2addr v0, p1

    .line 256
    invoke-virtual {p0, v0}, Lvu4;->h(F)V

    .line 257
    .line 258
    .line 259
    :cond_3
    return-object v9

    .line 260
    :pswitch_7
    check-cast p1, Ltr1;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lvu4;->g()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    sub-float v0, v8, v0

    .line 270
    .line 271
    invoke-interface {p1, v0}, Ltr1;->u(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lvu4;->g()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    mul-float/2addr v0, v2

    .line 279
    sub-float v0, v8, v0

    .line 280
    .line 281
    invoke-interface {p1, v0}, Ltr1;->c0(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lvu4;->g()F

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    mul-float/2addr p0, v2

    .line 289
    sub-float/2addr v8, p0

    .line 290
    invoke-interface {p1, v8}, Ltr1;->E0(F)V

    .line 291
    .line 292
    .line 293
    return-object v9

    .line 294
    :pswitch_8
    check-cast p1, Ltr1;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lvu4;->g()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    sub-float v0, v8, v0

    .line 304
    .line 305
    invoke-interface {p1, v0}, Ltr1;->u(F)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lvu4;->g()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    mul-float/2addr v0, v2

    .line 313
    sub-float v0, v8, v0

    .line 314
    .line 315
    invoke-interface {p1, v0}, Ltr1;->c0(F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lvu4;->g()F

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    mul-float/2addr p0, v2

    .line 323
    sub-float/2addr v8, p0

    .line 324
    invoke-interface {p1, v8}, Ltr1;->E0(F)V

    .line 325
    .line 326
    .line 327
    return-object v9

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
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
